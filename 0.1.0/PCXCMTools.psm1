# Load Private First
Get-ChildItem -Path "$PSScriptRoot\Private\*.ps1" -Recurse -File |
Sort-Object FullName |
ForEach-Object { . $_.FullName }

# Load Public
Get-ChildItem -Path "$PSScriptRoot\Public\*.ps1" -Recurse -File |
Sort-Object FullName |
ForEach-Object { . $_.FullName }

Export-ModuleMember -Function *
