extends Node3D



func _ready() -> void:
	$Run/AnimationPlayer.play("mixamo_com")
	$"Flying Back Death/AnimationPlayer".play("mixamo_com")
	$"Mutant Jumping/AnimationPlayer".play("mixamo_com")
	$Walking/AnimationPlayer.play("walk")
