extends Node2D

@export var velocidade: int 
func _ready() -> void:
	velocidade = 400
func _process(delta:float) -> void:
	$fundo.position.x -= velocidade*delta*0.05
	$fundo2.position.x -= velocidade*delta*0.05
	if $fundo.position.x < -1152:
		$fundo.position.x = 1152
	if $fundo2.position.x < - 1152:
		$fundo2.position.x = 1152

	$chao.position.x -= velocidade*delta*2
	$chao2.position.x -= velocidade*delta*2
	if $chao.position.x < -1152:
		$chao.position.x = 1152
	if $chao2.position.x < -1152:
		$chao2.position.x = 1152
		
	$balao.position.x -= velocidade*delta*0.02
	$balao2.position.x -= velocidade*delta*0.02
	if $balao.position.x < -1152:
		$balao.position.x = 1152
	if $balao2.position.x < -1152:
		$balao2.position.x = 1152
		
	$meio.position.x -= velocidade*delta*0.02
	$meio2.position.x -= velocidade*delta*0.02
	if $meio.position.x < -1152:
		$meio.position.x = 1152
	if $meio2.position.x < -1152:
		$meio2.position.x = 1152
