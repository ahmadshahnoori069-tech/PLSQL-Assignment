--this is the fifth program
DECLARE
    a NUMBER := 10;
    b NUMBER := 25;
    c NUMBER := 15;
BEGIN
    IF a < b AND a < c THEN
        DBMS_OUTPUT.PUT_LINE('Smallest Number = ' || a);

    ELSIF b < a AND b < c THEN
        DBMS_OUTPUT.PUT_LINE('Smallest Number = ' || b);

    ELSE
        DBMS_OUTPUT.PUT_LINE('Smallest Number = ' || c);
    END IF;
end;
