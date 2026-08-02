' AI Magnet Assistant - hidden launcher for local dev mode
Option Explicit
Dim shell
Set shell = CreateObject("WScript.Shell")
shell.CurrentDirectory = "C:\Workspace\Code Apply\AI-Magnet-Assistant"
shell.Run "cmd.exe /c npm run dev", 0, False
Set shell = Nothing