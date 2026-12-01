-- How many regions failed in the run that `cause` describes. While an incident
-- is open, a run with more failing regions replaces the cause, so the incident
-- shows the worst of the outage rather than the run that opened it.
ALTER TABLE incidents ADD COLUMN regions_down INTEGER;
