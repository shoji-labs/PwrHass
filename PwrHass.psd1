#
# Module manifest for module 'PwrHass'
#

@{

RootModule = 'PwrHass.psm1'

# Version number of this module.
ModuleVersion = '0.6.0' # x-release-please-version

GUID = 'b7f1c2d3-9a4e-4d8b-9f1a-7c2b3d4e5f6a'

Author = 'Shoji Labs'
CompanyName = 'Shoji Labs'
Copyright = 'Copyright (C) 2026 Shoji Labs'

Description = 'PowerShell client for Home Assistant. Persists base URL + long-lived access token under ~/.pwrhass and exposes service-call / state-query cmdlets that read it.'

PowerShellVersion = '5.1'

FunctionsToExport = @(
    'Connect-HomeAssistant',
    'Get-HAConfig',
    'Get-HAEntityCorrelation',
    'Get-HAHistory',
    'Get-HALegacyZWaveRouter',
    'Get-HAState',
    'Get-HAZWaveNode',
    'Invoke-HAService',
    'Restart-HAIntegration'
)

CmdletsToExport = @()
VariablesToExport = @()
AliasesToExport = @()

FormatsToProcess = @('PwrHass.format.ps1xml')

FileList = 'CHANGELOG.md', 'README.md', 'PwrHass.format.ps1xml'

PrivateData = @{
    PSData = @{
        Tags = 'home-assistant','hass','homeautomation','rest','iot'
        ProjectUri = 'https://github.com/shoji-labs/PwrHass'
        LicenseUri = 'https://github.com/shoji-labs/PwrHass/blob/main/LICENSE'
        ReleaseNotes = 'See full history: https://github.com/shoji-labs/PwrHass/blob/main/CHANGELOG.md'
    }
}

}
