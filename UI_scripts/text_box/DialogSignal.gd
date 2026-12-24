extends DialogAction
##Holds a String that will be used as
##an argument for the [UI_SignalBus.dialog_signal]
class_name DialogSignal

@export var signal_argument:String = "Null"

##Emits the [member signal_argument] through
##the [signal UI_SIGNAL_BUS.dialog_signal]
func emit():
	if(signal_argument != "Null"):
		UI_SignalBus.dialog_signal.emit(signal_argument)
