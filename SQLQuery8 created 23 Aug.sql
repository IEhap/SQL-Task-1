USE N39
CREATE table Authors (
		ID INT identity( 1,  1) primary key,
		name varchar( 100) not null,
		email nvarchar (50),
		country nvarchar(30)
		)
CREATE table Members (
		ID INT identity( 1,  1) primary key,
		name varchar( 100) not null,
		email nvarchar (50),
		joindate date
		)
CREATE table Genders (
		ID INT identity( 1,  1) primary key,
		name varchar( 100) not null,
		)
CREATE table Books (
		ID INT identity( 1,  1) primary key,
		name varchar( 100) not null,
		GendersID INT,
		AuthorsID INT
		)
CREATE table Borrowcards (
		ID INT identity( 1,  1) primary key,
		Borrowdate date not null,
		Returndate date,
		MembersID INT,
		BooksID INT,
		)

Insert into Authors values ('Ali','Ali@gmail.com','Egypt'),('Ahmed','Ahmed@gmail.com','US')
Insert into Members values ('Hany','H@gmail.com','2005-02-01'),('Hala','Hala@gmail.com','2005-02-07'),('Salem','Salem@gmail.com','2005-02-05')
Insert into Books values ('Weeee','1','3'),('Sunray', '2','4'),('MOON', '3','5'),( 'Earth',' 4', '6'),('WATER', '5', '7')
Insert into Genders values ('Hany'),('Hala'),(' Salem')
Insert into Genders values ('Ramy'),('Salem'),('Wael')
Insert into borrowcards Values ('2006-02-01','2006-02-03','1','3')
Insert into borrowcards Values ('2006-03-02','2006-05-05','2','4'),('2006-04-03','2006-06-07','3','5'),('2006-03-02','2006-06-08','4','6')



