# Skript suvaliste väärtuste määramiseks

$värv=@("Punane","Roheline","Sinine","Kollane")

$tabel = @("RollNumber Grupp")

for ($i = 1 ; $i -le 20 ; $i++)
{
    $grv = ($värv | Get-Random)
    $rida = ([string]$i + " " + $grv)
    $tabel += $rida
}

$tabel