-- this is for the electecety bill calculator
DECLARE
    units NUMBER := 250;
    bill NUMBER;
BEGIN
    IF units <= 100 THEN
        bill := units * 2;

    ELSIF units <= 200 THEN
        bill := (100 * 2) + ((units - 100) * 3);

    ELSE
        bill := (100 * 2) + (100 * 3) + ((units - 200) * 5);
    END IF;

    DBMS_OUTPUT.PUT_LINE('Electricity Bill = ' || bill);
end;
