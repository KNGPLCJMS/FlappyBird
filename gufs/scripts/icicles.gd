extends Area2D

var SPEED = 500
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	SPEED = randi_range(450,550)
	position.x = randi_range(0,100)
	position.y = randi_range(100,400) # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if position.x<-1350:
		Global.score+=1
		SPEED = randi_range(450,550)
		position.x = randi_range(0,100)
		position.y = randi_range(100,400)
	position.x-=SPEED*delta
