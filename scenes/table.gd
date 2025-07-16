extends Area2D

signal quest_started(quest_text)

func _ready():
	connect("body_entered", _on_body_entered)

func _on_body_entered(body):
	if body.is_in_group("player"):
		emit_signal("quest_started", "Find the hidden scroll on the table!")
