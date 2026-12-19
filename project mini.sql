Create database genai;
use genai;

create table genai(
studentid varchar(15) primary key,
majorcategoty varchar(20),
yearofstudy varchar(20),
presemstergpa decimal(1.1),
weeklygenaihours decimal(5,2),
primayusecase varchar(35),
promtengineeringtool varchar(20),
tooldiversity int,
paidSubscription varchar(20),
TraditionalStudyHours  decimal(5,2),
PerceivedAIDependency int,
InstitutionalPolicy varchar(30),
Anxiety_LevelDuringExams int,
PostSemesterGPA int,
SkillRetentionScore decimal(5,2),
Burnout_Risk_Level varchar(20));

Select* from genai;
SELECT COUNT(studentid) as total_students ,
 avg(presemstergpa) as presemstergpa ,
 avg(PostSemesterGPA) as PostSemesterGPA ,
 avg(weeklygenaihours) as weeklygenaihours from genai;
 
 
select avg(SkillRetentionScore) as  SkillRetentionScore,
 max(Burnout_Risk_Level)  as Burnout_Risk_Level from genai;




 



