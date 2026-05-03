class_name FiniteStateMachine

extends Node

var children: Dictionary[String, Node]

func _ready() -> void:
	for child in get_children():
		children[child.name.to_lower()] = child
	
	for child in children.values():
		print("child name: ", child.name)

func _process(delta):
	pass


func _physics_process(delta: float) -> void:
	pass


func _unhandled_input(event: InputEvent) -> void:
	pass
