void main(){
    // var
    var name="haroon";
    print(name);
    // name=20; // Error because var is type inferred means its value can be changed but datatype can't.
    print(name);
    name='Ali';
    print(name);

    // final
    final age=21;
    print(age);
    // age=32; // Error, because final variable can be assigned with value once and can't be change after (Immutable).
    final currentTime = DateTime.now(); // Works perfectly! The time is figured out when the code runs.
    print(currentTime);
    // currentTime = DateTime(2025); // ERROR: final variables cannot be reassigned.

    // const
    const pi=3.14;
    print(pi);
    // pi=3.1; // const is compile-time constant and  can't be reassigned.
    //const currentTime1 = DateTime.now(); // ERROR! The compiler doesn't know the time right now, so it can't be const.

}