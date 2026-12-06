extends Node2D
const speed=60
var direction = 1
@onready var ray_raycast_right=$raycastright
@onready var ray_raycast_left=$raycastleft

@onready var animetted_sprite =$AnimatedSprite2D

func _process(delta: float) -> void:
	if ray_raycast_right.is_colliding():
		direction=-1
		animetted_sprite.flip_h=true
	if ray_raycast_left.is_colliding():
		direction=1
		animetted_sprite.flip_h=false
	
	position.x +=direction*speed*delta
	
	
	
