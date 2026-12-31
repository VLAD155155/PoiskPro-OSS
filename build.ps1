# Build from the local IL modules. No network access or original executable needed.
[CmdletBinding()]
param([switch]$Test)
$ErrorActionPreference = 'Stop'
$assembler = Join-Path $env:WINDIR 'Microsoft.NET\Framework64\v4.0.30319\ilasm.exe'
if (-not (Test-Path -LiteralPath $assembler -PathType Leaf)) {
    throw 'The .NET Framework 4.x x64 IL assembler is required.'
}
$vendor = Join-Path $PSScriptRoot 'vendor'
$source = Join-Path $PSScriptRoot 'src'
$build = Join-Path $PSScriptRoot 'build'
$stage = Join-Path $build ([guid]::NewGuid().ToString('N'))
$expected = @{
    'ACadSharp.dll'       = '096E161485C821FF900653E07FD453C7337DE9C5FB4D2750923545CE76571349'
    'CAD-LICENSE.txt'     = '1BAC5BF340A7851BBE18ED0900427331D3300EA4BE21370B55ED7C53AC5AD627'
    'pdfium.dll'          = '8CE04D95762C702E1CA4AD22DC32CB3FBC196DB80D77DFC9B5682059CB127EAA'
    'pdfium-notices.txt'  = '0B42E0814C114B10B4D3F90A9CA548AD024DD57B2AA7E2865702FA4F9ED42697'
}
$null = New-Item -ItemType Directory -Path $stage -Force
Push-Location -LiteralPath $stage
try {
    foreach ($name in $expected.Keys) {
        $file = Join-Path $vendor $name
        if ((Get-FileHash -LiteralPath $file -Algorithm SHA256).Hash -ne $expected[$name]) {
            throw "Unexpected dependency or notice: $name"
        }
        Copy-Item -LiteralPath $file -Destination $stage
    }
    Copy-Item -LiteralPath (Join-Path $source 'CadText.runtimeconfig.json') -Destination $stage
    Copy-Item -LiteralPath (Join-Path $source 'CadText.il') -Destination $stage
    & $assembler /NOLOGO /QUIET /DLL /OUTPUT=CadText.dll CadText.il
    if ($LASTEXITCODE -ne 0) { throw 'CadText build failed' }

    $modules = 'App','Documents','Search','Window','Viewer','Cad','Readers','Reports','SystemData'
    $code = foreach ($module in $modules) {
        [IO.File]::ReadAllText((Join-Path $source "$module.il"),[Text.Encoding]::UTF8)
    }
    [IO.File]::WriteAllText((Join-Path $stage 'PoiskPro816.il'),($code -join [Environment]::NewLine),[Text.UTF8Encoding]::new($true))
    & $assembler /NOLOGO /QUIET /EXE /OUTPUT=PoiskPro816.exe PoiskPro816.il
    if ($LASTEXITCODE -ne 0) { throw 'PoiskPro build failed' }
    $binary = Join-Path $stage 'PoiskPro816.exe'
    if ([Reflection.AssemblyName]::GetAssemblyName($binary).Version.ToString() -ne '8.1.6.0') { throw 'Wrong version' }
    $dest = Join-Path $build 'PoiskPro816.exe'
    Copy-Item -LiteralPath $binary -Destination $dest -Force
    Get-FileHash -LiteralPath $dest -Algorithm SHA256
} finally {
    Pop-Location
    if ((Split-Path -Parent $stage) -eq $build -and (Split-Path -Leaf $stage) -match '^[0-9a-f]{32}$') {
        foreach ($file in (@($expected.Keys) + @('CadText.runtimeconfig.json','CadText.il','CadText.dll','PoiskPro816.il','PoiskPro816.exe'))) {
            $tempFile = Join-Path $stage $file
            if (Test-Path -LiteralPath $tempFile -PathType Leaf) { Remove-Item -LiteralPath $tempFile }
        }
        [IO.Directory]::Delete($stage,$false)
    }
}

if ($Test) {
    $compiler = Join-Path (Split-Path -Parent $assembler) 'csc.exe'
    $runner = Join-Path $build 'Smoke.exe'
    & $compiler /nologo /target:exe /platform:x64 "/out:$runner" (Join-Path $PSScriptRoot 'tests\Smoke.cs')
    if ($LASTEXITCODE -ne 0) { throw 'Test compilation failed' }
    & $runner $dest
    if ($LASTEXITCODE -ne 0) { throw 'Tests failed' }
}
