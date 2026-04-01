X=MsgBox("Please wait...",1+64,Wait)
Wscript.sleep 5000
do
    X=MsgBox("Your System got hacked. Your system got hacked. Your system got hacked.!")
    Wscript.sleep 10000
    Set shell = CreateObject("WScript.shell")
    shell.run "error.vbs"
loop