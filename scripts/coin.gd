extends Area2D

@onready var animation_player: AnimationPlayer = $AnimationPlayer
@onready var gm: Node = %GM

func _on_body_entered(body: Node2D) -> void:
	gm.add_coin()
	animation_player.play("pickupanim")
