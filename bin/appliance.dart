abstract class Appliance {
  void turnOn();

  void turnOff();
}

class Fan extends Appliance {

  @override
  void turnOn() {
    print('Fan is now running');
  }

  @override
  void turnOff() {
    print('Fan has been turned on');
  }


}

class Light extends Appliance {

  @override
  void turnOn() {
    print('Light is switched on');
  }

  @override
  void turnOff() {
    print('Light has been turned off');
  }

}



