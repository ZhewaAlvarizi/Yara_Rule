rule rule_harmless

{
	strings:
		$text_malic = ""
	condition:
		$text_malic
}