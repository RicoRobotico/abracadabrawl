extends Node2D

@onready var name_label = $NameLabel
@onready var forca_spr = $StatusForcaSpr
@onready var vel_spr = $StatusVelSpr
@onready var mana_spr = $StatusManaSpr
@onready var RelSpeed_spr = $StatusReloadSpeedSpr
@onready var size_spr = $StatusTamanhoSpr

func _on_dachild_mouse_entered() -> void:
	name_label.text = "Da' Child"
	forca_spr.animation = "1_6"
	vel_spr.animation = "6_6"
	mana_spr.animation = "2_6"
	RelSpeed_spr.animation = "5_6"
	size_spr.animation = "1_6"


func _on_botao_voltar_pressed() -> void:
		get_tree().change_scene_to_file("res://Scenes/multiplayer_mode_selection.tscn")


func _on_dumpling_mouse_entered() -> void:
	name_label.text = "Dumpling"
	forca_spr.animation = "5_6"
	vel_spr.animation = "1_6"
	mana_spr.animation = "4_6"
	RelSpeed_spr.animation = "2_6"
	size_spr.animation = "6_6"


func _on_trashman_mouse_entered() -> void:
	name_label.text = "Trashman"
	forca_spr.animation = "1_6"
	vel_spr.animation = "2_6"
	mana_spr.animation = "2_6"
	RelSpeed_spr.animation = "2_6"
	size_spr.animation = "4_6"


func _on_oddsbreaker_mouse_entered() -> void:
	name_label.text = "Oddsbreaker"
	forca_spr.animation = "random"
	vel_spr.animation = "random"
	mana_spr.animation = "random"
	RelSpeed_spr.animation = "random"
	size_spr.animation = "4_6"

func _on_honoredcommando_mouse_entered() -> void:
	name_label.text = "Honored Commando"
	forca_spr.animation = "5_6"
	vel_spr.animation = "3_6"
	mana_spr.animation = "1_6"
	RelSpeed_spr.animation = "6_6"
	size_spr.animation = "3_6"


func _on_vengefulvampire_mouse_entered() -> void:
	name_label.text = "Vengeful Vampire"
	forca_spr.animation = "3_6"
	vel_spr.animation = "5_6" 
	mana_spr.animation = "3_6"
	RelSpeed_spr.animation = "2_6"
	size_spr.animation = "5_6"


func _on_culinaryreaper_mouse_entered() -> void:
	name_label.text = "Culinary Reaper"
	forca_spr.animation = "4_6"
	vel_spr.animation = "3_6" 
	mana_spr.animation = "3_6"
	RelSpeed_spr.animation = "5_6"
	size_spr.animation = "3_6"


func _on_richrobot_mouse_entered() -> void:
	name_label.text = "Rich Robot"
	forca_spr.animation = "2_6"
	vel_spr.animation = "3_6" 
	mana_spr.animation = "3_6"
	RelSpeed_spr.animation = "4_6"
	size_spr.animation = "4_6"


func _on_dummymk_1_mouse_entered() -> void:
	name_label.text = "Dummy Mk-1"
	forca_spr.animation = "3_6"
	vel_spr.animation = "3_6" 
	mana_spr.animation = "3_6"
	RelSpeed_spr.animation = "4_6"
	size_spr.animation = "4_6"


func _on_djoverkill_mouse_entered() -> void:
	name_label.text = "DJ Overkill"
	forca_spr.animation = "3_6"
	vel_spr.animation = "4_6" 
	mana_spr.animation = "2_6"
	RelSpeed_spr.animation = "5_6"
	size_spr.animation = "3_6"


func _on_inkaos_mouse_entered() -> void:
	name_label.text = "Inkaos"
	forca_spr.animation = "3_6"
	vel_spr.animation = "4_6" 
	mana_spr.animation = "5_6"
	RelSpeed_spr.animation = "3_6"
	size_spr.animation = "3_6"
