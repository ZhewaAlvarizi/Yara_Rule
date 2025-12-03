rule rule_hsh

{
	strings:
		$text_malic = ""
	condition:
		$text_malic
}