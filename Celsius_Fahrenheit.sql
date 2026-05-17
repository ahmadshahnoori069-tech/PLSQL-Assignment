-- this is for Celsius to Fahrenheit program
DECLARE
    celsius NUMBER := 25;
    fahrenheit NUMBER;
BEGIN
    fahrenheit := (celsius * 9/5) + 32;

    DBMS_OUTPUT.PUT_LINE('Fahrenheit = ' || fahrenheit);
end;
