#powershell -File scoop_install.ps
Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser
Invoke-RestMethod -Uri https://get.scoop.sh | Invoke-Expression
scoop bucket add extras
scoop install git gh age busybox opencode 




#for installation with curl , restart in CMD or PWSH
#curl -fsSL https://opencode.ai/v2/install | bash
#pwsh - for current session
#$env:Path = "$env:USERPROFILE\.opencode\bin;$env:Path"

#CMD - for current session
#set PATH=%USERPROFILE%\.opencode\bin;%PATH%

