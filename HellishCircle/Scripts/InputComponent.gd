class_name InputComponent extends Node

var move_dir := Vector2.ZERO
var jump_pressed := false

func update():
	move_dir = Input.get_vector("left","right","forward","back")
	jump_pressed = Input.is_action_just_pressed("jump")
