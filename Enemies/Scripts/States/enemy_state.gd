class_name EnemyState extends Node

## Store a reference to the enemy this belongs to
var enemy : Enemy
var state_machine : EnemyStateMachine


## What happens when we initialize this state
func init() -> void:
	pass


## What happens when the enemy enters this state
func enter() -> void:
	pass


## What happens when the enemy exits this state
func exit() -> void:
	pass


## What happens during the process update for this state
func process( _delta : float ) -> EnemyState:
	return null


## What happens during the physics_process update in this state
func physics( _delta : float ) -> EnemyState:
	return null
