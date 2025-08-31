rule ExampleRule
{
    strings:
        $example_string = "malicious"
    condition:
        $example_string 
}
