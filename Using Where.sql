
select
*
from
tblActor
Where 
ActorName Like 's%'
order by
ActorID Desc 
/*
select
*
from tblFilm


where 
FilmRunTimeMinutes In (90,120)

Order by 
FilmName Desc */

select
*
from
tblActor
Where 
ActorName = 'snoop dogg'
order by
ActorID Desc 

select
*
from
tblActor
Where 
ActorName Like 'Snoop Dogg'
order by
ActorID Desc 

select
*
from
tblFilm
Where 
Year(FilmReleaseDate) = '1980'
order by
FilmRunTimeMinutes  