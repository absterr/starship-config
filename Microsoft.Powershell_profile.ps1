[Console]::OutputEncoding = [System.Text.Encoding]::UTF8

function Invoke-Starship-PreCommand {
    if ($PWD.Path -eq $HOME) {
        $env:DIR_ICON = ""
    } else {
        $env:DIR_ICON = ""
    }
}

Invoke-Expression (&starship init powershell)
