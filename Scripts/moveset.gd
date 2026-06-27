extends Node

@export_subgroup("Moveset Information")
@export var move_name: String
@export var icon_image: Resource
@export var animation_name: String
@export_range(0,30, 1, "suffix:frames") var duration: int
