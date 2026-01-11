create or replace view view_user_post as
select user_id, count(user_id) as total_user_post from posts
group by user_id;

select * from view_user_post;

select full_name, total_user_post from view_user_post v
join users u on u.user_id = v.user_id;

