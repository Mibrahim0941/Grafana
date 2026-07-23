DROP TABLE Titanic

CREATE TABLE Titanic (
    PassengerId INT PRIMARY KEY,
    Survived BOOLEAN,
    Pclass FLOAT,
    Name VARCHAR(255),
    Sex VARCHAR(10),
    Age FLOAT,
    SibSp FLOAT,
    Parch FLOAT,
    Ticket VARCHAR(30),
    Fare FLOAT,
    Embarked CHAR(1),
	Title VARCHAR(20)
);

Delete from titanic
SELECT * from titanic