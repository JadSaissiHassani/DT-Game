extends Area2D

@onready var timer: Timer = $Timer
@onready var animated_sprite: CharacterBody2D = $"animated_sprite"


func _on_body_entered(animated_sprite) -> void:
	print("You died!")
	Engine.time_scale = 0.5
	var shape = animated_sprite.get_node_or_null("CollisionShape2D")
	if shape:
		shape.set_deferred("disabled", true)
	timer.start()


func _on_timer_timeout() -> void:
	Engine.time_scale = 1
	get_tree().reload_current_scene()
