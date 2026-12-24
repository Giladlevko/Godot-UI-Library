extends Node
class_name UI_SIGNAL_BUS

signal dialog_started(dialog_name: String)
signal dialog_ended(dialog_name:String)
##A Dialog Signal that is emitted between lines of dialog.
##Emits with a [String] argument 
signal dialog_signal(arg:String)
