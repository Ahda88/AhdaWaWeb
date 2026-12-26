; Installer .exe per pengguna. Taruh di folder zapfast, lalu: ISCC.exe ahda-zapfast.iss
[Setup]
AppName=ZapFast Ahda
AppVersion=0.23.0
DefaultDirName={localappdata}\Programs\ZapFastAhda
DefaultGroupName=ZapFast Ahda
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
OutputDir=dist
OutputBaseFilename=ZapFast-Ahda-setup
LicenseFile=LICENSE

[Files]
Source: "target\release\zapfast.exe"; DestDir: "{app}"
Source: "LICENSE"; DestDir: "{app}"

[Icons]
Name: "{group}\ZapFast Ahda"; Filename: "{app}\zapfast.exe"
Name: "{autodesktop}\ZapFast Ahda"; Filename: "{app}\zapfast.exe"
