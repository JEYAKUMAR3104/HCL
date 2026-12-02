update flights
set status ='Delayed'
where source_city IN ('Chennai','Coimbatore') AND status='Scheduled';
