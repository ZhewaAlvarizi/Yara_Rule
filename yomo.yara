rule rule_yomo

{
	strings:
		$text_malic = ""
	condition:
		$text_malic
}