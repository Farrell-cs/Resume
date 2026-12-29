param(
    [Parameter(Position = 0)]
    [string]$Target
)

$ErrorActionPreference = "Stop"
$RepoRoot = $PSScriptRoot
$FontsDir = Join-Path $RepoRoot "fonts"

$typstCmd = Get-Command typst -ErrorAction SilentlyContinue
if (-not $typstCmd) {
    $wingetBin = Get-ChildItem -Path "$env:LOCALAPPDATA\Microsoft\WinGet\Packages" -Filter "typst.exe" -Recurse -ErrorAction SilentlyContinue | Select-Object -First 1
    if ($wingetBin) {
        $typst = $wingetBin.FullName
    } else {
        Write-Error "typst CLI not found. Install it with: winget install --id Typst.Typst -e"
    }
} else {
    $typst = $typstCmd.Source
}

$files = if ($Target) {
    @(Get-Item -Path (Join-Path $RepoRoot $Target))
} else {
    @(
        Get-ChildItem -Path (Join-Path $RepoRoot "resume") -Filter "*.typ"
        Get-ChildItem -Path (Join-Path $RepoRoot "cover-letter") -Filter "*.typ"
    )
}

foreach ($file in $files) {
    $rel = $file.FullName.Substring($RepoRoot.Length + 1)
    Write-Host "Compiling $rel..."
    $prevPref = $ErrorActionPreference
    $ErrorActionPreference = "Continue"
    & $typst compile --root $RepoRoot --font-path $FontsDir $file.FullName
    $code = $LASTEXITCODE
    $ErrorActionPreference = $prevPref
    if ($code -ne 0) {
        exit $code
    }
}

Write-Host "Done. Compiled $($files.Count) file(s)."
