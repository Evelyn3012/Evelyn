extends Node

var score = 0
@onready var score_label: Label = $ScoreLabel

func add_point():
	score += 1
	if score == 37:
		score_label.text = "You collected " + "ALL " + "coins. "
	else:
		score_label.text = "You collected " + str(score) + " coins. "
