select * from [dbo].[Depression+Student+Dataset]

alter table [dbo].[Depression+Student+Dataset]
add index_column int identity(1,1)

update [Depression+Student+Dataset]
set Depression ='No' where Depression = 0

alter table  [dbo].[Depression+Student+Dataset]
alter column Depression  varchar(max)

update [Depression+Student+Dataset]
set Depression = 'Yes' where Depression = '1'

select * from INFORMATION_SCHEMA.COLUMNS where TABLE_NAME LIKE 'Depression+Student+Dataset'