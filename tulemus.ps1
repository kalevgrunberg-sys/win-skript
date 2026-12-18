# Skript mis loeb failist infot

$tulemus = @()

$teenused = Get-Content C:\Users\Administrator\Documents\teenused.txt

foreach($i in $teenused)
{
    $data = $null
    $data = Get-Service $i | select name,status
    $tulemus += $data
}

$tulemus