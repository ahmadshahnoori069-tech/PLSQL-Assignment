--this is the for sum number 1-100
DECLARE
    sum_num NUMBER := 0;
BEGIN
    FOR i IN 1..100 LOOP
        sum_num := sum_num + i;
    END LOOP;

    DBMS_OUTPUT.PUT_LINE('Sum = ' || sum_num);
end;
