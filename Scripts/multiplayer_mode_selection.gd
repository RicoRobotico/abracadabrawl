extends Node2D


func _on_botao_voltar_pressed() -> void:
		get_tree().change_scene_to_file("res://Scenes/menu.tscn")


func _on_v_1_pressed() -> void:
	get_tree().change_scene_to_file("res://Scenes/character_selection_mp1v1P1.tscn")
