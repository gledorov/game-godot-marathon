@tool
class_name SegmentedBar
extends ProgressBar


@export_group("Theme Overrides")
@export var segments: int = 10:
	set(value):
		segments = value
		queue_redraw()


func _draw():
	var r := Rect2(Vector2.ZERO, get_rect().size)
	#draw_style_box(get_theme_stylebox("background"), r)
