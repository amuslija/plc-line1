PROGRAM counter_program
VAR
    counter: DINT;
    setpoint: INT;
END_VAR
VAR RETAIN
    kept: DINT;
END_VAR

counter := counter + 2;
kept := kept + 1;
END_PROGRAM