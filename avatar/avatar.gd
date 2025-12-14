extends TextureRect

func set_avatar(avatar: Texture, background: Texture) -> void:
	texture = background
	$Picture.texture = avatar	
