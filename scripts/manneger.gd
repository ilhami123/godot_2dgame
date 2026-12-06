extends Node

var score =0
@onready var scoreee =$score


func add_point():
	score+=1
	scoreee.text="you claimed  "+str(score)+"  coins"
