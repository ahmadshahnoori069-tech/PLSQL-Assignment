-- this is for factorail of numbers
DECLARE
    num NUMBER := 5;
    factorial NUMBER := 1;
BEGIN
    FOR i IN 1..num LOOP
        factorial := factorial * i;
    END LOOP;

    DBMS_OUTPUT.PUT_LINE('Factorial = ' || factorial);
end;
