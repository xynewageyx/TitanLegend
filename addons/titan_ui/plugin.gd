@tool
extends EditorPlugin

# Optional editor helper: install by enabling the plugin in Project Settings.
# Runtime HUD remains independent of editor plugins.
func _enter_tree() -> void:
 print("Titan UI plugin active - stylized portrait HUD ready")

func _exit_tree() -> void:
 pass
