DROP TABLE IF EXISTS data;
CREATE TABLE data(  
sl_no INT AUTO_INCREMENT PRIMARY KEY, 
 reg_number VARCHAR(15),  
 student_name VARCHAR(100), 
 gender VARCHAR(10),  
 phone_number VARCHAR(20),  
 gmail VARCHAR(100),  
 current_cgpa DECIMAL(3,2)
 );
 INSERT INTO data(sl_no,reg_number,student_name,gender,phone_number,gmail,current_cgpa) VALUES
 ('1','113322106001','Aarthi A','female','9094229087','amaarthi12@gmail.com','8.49'),
 ('2','113322106005','Akshaya','female','8939763296','akshayajachak@gmail.com','8.82'),
 ('3','113322106007','antony varshan','male','9840763732','antonyvarshan18@gmail.com','8.11'),
 ('4','113322106011','Ashmita','female','9342556810','22ashmitasanvika@gmail.com','8.18'),
 ('5','113322106014','baradhwaj','male','9600861449','baradh1452020@gmail.com','8.61'),
 ('6','113322106015','bharani','female','8015854929','bharanisankar13@gmail.com','8.14'),
 ('7','113322106019','chandana','female','7550226544','chanadana15042005@gmail.com','8.64'),
 ('8','113322106022','daniel amirtharaj','male','9025020241','dannybosco116@gamil.com','8.18'),
 ('9','113322106023','depepak','male','8939019707','deepak.raja8890@gmail.com','8.72'),
 ('10','113322106024','deepan balaji','male','7824050650','balajithaniarasan04@gmail.com','8.47'),
 ('11','113322106025','deepak kumar','male','8946032003','deepan27vit@gmail.com','8.37'),
 ('12','113322106026','dhanesh','male','9500121746','tharundhanesh@gmail.com','8.39'),
 ('13','113322106028','dinesh kumar','male','9943261055','dhineshkumarsivasankar@gmail.com','8.36'),
 ('14','113322106029','dillibabu','male','9841494347','dillibabu220305@gmail.com','8.45'),
 ('15','113322106030','dilli kumari','female','8015354796','dilli1kumari@gmail.com','8.40'),
 ('16','113322106032','divya','female','7418296359','sdivya29102004@gmail.com','8.80'),
 ('17','113322106033','enbarasan','male','6385299402','c.enbarasan1002@gmail.com','8.69'),
 ('18','113322106034','thanuja','female','6281369799','ganapathithanuja62@gmail.com','8.88'),
 ('19','113322106035','v.b geetha','female','8838435657','vb.geethababu@gmail.com','8.75'),
 ('20','113322106037','girisha','female','9150649540','girisha162004@gmail.com','8.63'),
 ('21','113322106038','gopalakrishnan','male','9444240725','gopalkrishanan208@gmail.com','8.55'),
 ('22','113322106040','hanif mohammed','male','8807628104','hanifadd2004@gmail.com','8.33'),
 ('23','113322106041','harish v','male','9894662293','vkharish04@gmail.com','8.38'),
 ('24','113322106046','jawahar ','male','7358677078','ec22046@velammalitech@gmail.com','8.19'),
 ('25','113322106048','karthick k','male','6379655469','karthickkannan901@gmail.com','8.43'),
('26','113322106051','kishore chandra','male','7200462070','kishorechander0007@gmail.com','8.19'),
('27','113322106053','lakshana','female','8870648513','lakshana2910@gmail.com','8.21'),
 ('28','113322106054','Navya','female','7702599067','lingareddynavya2005@gmail.com','8.80'),
  ('29','113322106057','MadhuSushan','male','6302517810','mmadhusudhan738@gmail.com','8.26'),
   ('30','113322106058','harini','female','6281429125','harinimadanambeti@gmail.com','8.78');

 
 SELECT * FROM data;

