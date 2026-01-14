get-content .env | % {
    $name, $value = $_.split('=')
    set-content env:$name $value
}
