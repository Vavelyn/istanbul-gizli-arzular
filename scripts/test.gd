
extends Node2D

func _ready() -> void:
	var label = Label.new()
	label.text = "ISTANBUL: GIZLI ARZULAR\nANDROID TESTI BASARILI"
	label.position = Vector2(100, 250)
	label.size = Vector2(1200, 200)
	label.add_theme_font_size_override("font_size", 48)
	label.add_theme_color_override("font_color", Color.WHITE)
	label.horizontal_alignment = HORIZONTAL_ALIGNMENT_CENTER
	add_child(label)
