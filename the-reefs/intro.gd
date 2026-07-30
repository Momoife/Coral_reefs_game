extends Control

@onready var dialogue = $DialogueBox/DialogueText

var lines = [
	"Welcome to The Reefs!",
	"Our oceans need your help.",
	"You'll clean pollution and protect marine life.",
	"But first... let's choose your CHARACTER!"
]

var current_line = 0

func _ready():
	dialogue.text = lines[current_line]

func _on_next_button_pressed():
	current_line += 1

	if current_line < lines.size():
		dialogue.text = lines[current_line]
	else:
		get_tree().change_scene_to_file("res://character_select.tscn")
