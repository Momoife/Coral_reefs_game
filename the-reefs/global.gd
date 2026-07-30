extends Node


var has_stick = false 
var health = 100
var inventory = []
var max_inventory_size = 4
var durries =100
var player_exp=0
var player_level = 1
var exp_thresholds= [0, 1000, 2000, 4000, 8000, 1600]
var last_overworld_position=Vector2()
var character =""

func add_iter_to_inventory(item):
	for i in range(min (inventory.size(), max_inventory_size)):
		if inventory[i] == null:
			inventory[i] = item	
			return
	if inventory.size() < max_inventory_size:
		inventory.append(item)
	else:
		print("Inventory is full")
