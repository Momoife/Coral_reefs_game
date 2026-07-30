extends Node2D




func _on_scarlet_pressed() -> void:
	Global.character="scarlet"
	get.tree().change_scene_to_file("res://world.tscn")



func _on_aletha_pressed() -> void:
	Global.character="aletha"
	get.tree().change_scene_to_file("res://world.tscn")

	


func _on_caleb_pressed() -> void:
	Global.character="caleb"
	get.tree().change_scene_to_file("res://world.tscn")
