rule rule_c2server

{
	strings:
		$text_malic = ""
	condition:
		$text_malic
}