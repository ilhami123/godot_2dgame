extends Area2D

@onready var game_mannager = %manneger
@onready var animationplayer=$AnimationPlayer

func _on_body_entered(body: Node2D) -> void:
	game_mannager.add_point()
	animationplayer.play("pickup")
	
