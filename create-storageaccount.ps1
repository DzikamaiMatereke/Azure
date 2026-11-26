$storageAcc = @ 
{
    ResourceGroupName = 'rg-linkedinpwsh-prod-001'
    Name     = "stlinkpwshprod001"
    Location = "ukSouth"
    Sku      = "Standard_LRS"
}
New-AzStorageAccount @storageAcc -WhatIf -Verbose

