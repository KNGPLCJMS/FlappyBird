extends Area2D

var SPEED = 750
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if position.x<-2600:
		SPEED = randi_range(650,850)
		position.x = randi_range(-1250,-1000)
		position.y = randi_range(100,500)
	position.x-=SPEED*delta
