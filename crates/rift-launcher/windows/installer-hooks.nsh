!macro RiftRemoveOldInstall
  !if "${PRODUCTNAME}" == "Rift Launcher"
    Push $0
    Push $1
    Push $2
    ReadRegStr $2 HKCU "Software\Microsoft\Windows\CurrentVersion\Uninstall\Rift Client" "DisplayName"
    ${If} $2 == "Rift Client"
      ReadRegStr $1 HKCU "Software\Microsoft\Windows\CurrentVersion\Uninstall\Rift Client" "InstallLocation"
      ${If} $1 == ""
        ReadRegStr $1 HKCU "Software\Rift Client\Rift Client" ""
      ${EndIf}
      StrCpy $0 $1 1
      ${If} $0 == '"'
        StrLen $0 $1
        IntOp $0 $0 - 2
        StrCpy $1 $1 $0 1
      ${EndIf}
      ${If} $1 != ""
      ${AndIf} $1 != $INSTDIR
        ${If} ${FileExists} "$1\uninstall.exe"
          ExecWait '"$1\uninstall.exe" /S _?=$1'
          Delete "$1\uninstall.exe"
        ${EndIf}
        ${If} ${FileExists} "$1\rift-launcher.exe"
          RMDir /r "$1"
        ${Else}
          RMDir "$1"
        ${EndIf}
      ${EndIf}
      Delete "$SMPROGRAMS\Rift Client.lnk"
      Delete "$DESKTOP\Rift Client.lnk"
      DeleteRegKey HKCU "Software\Microsoft\Windows\CurrentVersion\Uninstall\Rift Client"
      DeleteRegKey HKCU "Software\Rift Client\Rift Client"
      DeleteRegKey /ifempty HKCU "Software\Rift Client"
    ${EndIf}
    Pop $2
    Pop $1
    Pop $0
  !endif
!macroend

!macro NSIS_HOOK_POSTINSTALL
  !insertmacro RiftRemoveOldInstall
!macroend
!macro NSIS_HOOK_POSTUNINSTALL
  ${If} $UpdateMode <> 1
    DeleteRegKey HKCU "${MANUPRODUCTKEY}"
    DeleteRegKey /ifempty HKCU "${MANUKEY}"
  ${EndIf}
!macroend
