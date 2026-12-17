extends CharacterBody2D


const SPEED = -800.0
const GRAVITY = 1700

func _ready():
	position.x = 140
	position.y = 300
	
func _physics_process(delta: float) -> void:
	if Input.is_action_just_pressed("ui_up") or Input.is_action_just_pressed("ui_accept"):
		velocity.y = SPEED
	velocity.y+=GRAVITY*delta
	move_and_slide()
