do
    X=MsgBox("Only one keybind can help you... or I delete all your files!",1+16+4096,"Virus.exe")
    Wscript.sleep 10000
    X=MsgBox("...",16,"...")
    X=MsgBox("Praaaaaaank")
    Set shell = CreateObject("WScript.shell")
    shell.run "taskkill.bat"
    