select C.CastCharacterName,A.ActorName from tblActor AS A
INNER JOIN tblCast AS C 
On A.ActorID = C.CastActorID
where C.CastID = 2