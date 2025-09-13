abstract class Appliance {
  void turnOn();

  void turnOff();
}

class Fan extends Appliance {
  @override
  void turnOff() {
    print('Fan has been turned on');
  }

  @override
  void turnOn() {
    print('Fan has been turned Off');
  }
}

class Light extends Appliance {
  @override
  void turnOff() {
    print('Light has been turned on');
  }

  @override
  void turnOn() {
    print('Light has been turned Off');
  }
}



