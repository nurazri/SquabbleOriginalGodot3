extends Node2D
	

func load_json(path: String) -> Dictionary:
	var file: File = File.new()
	if file.open(path, file.READ) != OK: return {}
	return parse_json(file.get_as_text())

	
func save_json(dict: Dictionary, path: String) -> void:
	var file: File = File.new()
	if file.open(path, file.WRITE) != OK: return
	file.store_string(JSON.print(dict))
	return
