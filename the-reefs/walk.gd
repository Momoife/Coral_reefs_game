extends Node2D
@onready var animated_sprite_2d=$AnimatedSprite2D

func _ready():
	animated_sprite_2d.play("climb")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
