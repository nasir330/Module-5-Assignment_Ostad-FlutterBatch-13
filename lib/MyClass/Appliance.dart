/// interface class
abstract class Appliance {
  turnOn();
  turnOff();
}

///implement class Fan
class Fan implements Appliance {
  turnOn() {
    print("Fan is now Running !!");
  }

  turnOff() {
    print("Fan is Stopping !!");
  }
}

///implement class Light
class Light implements Appliance {
  turnOn() {
    print("Light is Switched on !!");
  }

  turnOff() {
    print("Light is Switched Off !!");
  }
}
