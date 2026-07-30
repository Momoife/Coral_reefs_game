extends Node2D


# Called when the node enters the scene tree for the first time.
# Automatically references the child node named "BackgroundMusic"
@onready var music_player = $BackgroundMusic

func _ready():
	music_player.play()	


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
