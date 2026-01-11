EXPLAIN ANALYZE
select * from users
where hometown = 'Hà Nội';

create index idx_hometown on users(hometown);

DROP INDEX idx_hometown ON users;