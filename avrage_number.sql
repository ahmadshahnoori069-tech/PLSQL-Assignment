--this is the second program that is for the avrage number
DECLARE
    n1 NUMBER := 10;
    n2 NUMBER := 20;
    n3 NUMBER := 30;
    average NUMBER;
BEGIN
    average := (n1 + n2 + n3) / 3;

    DBMS_OUTPUT.PUT_LINE('Average = ' || average);
end;
