# While tsükkel mis kontrollin kas teenus töötab

while(Get-Process Notepad 2>$null)
{
    Write-Host "Notepad töötab" -ForegroundColor DarkCyan
}