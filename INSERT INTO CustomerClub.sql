
INSERT INTO CustomerClub (ClubID, ClubName, PublicToken,DefaultMatchTypeID,IsActive)
VALUES (
    1,
    'Test 2',
    UPPER(SUBSTRING(REPLACE(UUID(),'-',''),1,6)),
    4,
    1    
    )