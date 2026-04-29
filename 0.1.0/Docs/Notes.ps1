cd C:\Projects\PCXCMTools\0.1.0

Import-Module .\PCXCMTools.psd1 -Force 
Get-Module PCXCMTools
Get-Command -Module PCXCMTools

Remove-Module PCXCMTools -Force

Connect-PCXCMSite

New-PCXCMDeviceCollectionInFolder -CollectionName "My Trial Collection" -FolderPath "Devicecollection\MyTrialCollection"
