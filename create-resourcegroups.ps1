$rg = @{
    Name     = "rg-linkedinpwsh-prod-001"
    Location = "ukSouth"
}
New-AzResourceGroup @rg -whatif -Verbose

Get-AzResourceGroup -Name rg-linkedinpwsh-prod-001
