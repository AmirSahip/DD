extends Node

var score = 0
@onready var label_4: Label = $Label4

func add_coin():
	score += 1
	label_4.text = "You earned " + str(score) + " coins."
