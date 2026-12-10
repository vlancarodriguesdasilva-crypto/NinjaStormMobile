
extends CharacterBody2D

@export var speed: float = 300.0
@export var health: int = 100

func move_fighter(direction: Vector2) -> void:
    velocity = direction.normalized() * speed
    move_and_slide()

func take_damage(amount: int) -> void:
    health -= amount
    if health <= 0:
        queue_free()

