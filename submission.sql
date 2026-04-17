--Find Post

--SELECT author, content, date
--FROM forum_posts
--WHERE content ILIKE '%emptystack%'
--AND date BETWEEN '2048-04-01' AND '2048-04-30';

--Result: steep-mechanic-65 smart-money-44

--Find User Last Name

--SELECT first_name, last_name
--FROM forum_accounts
--WHERE username = 'smart-money-44';

--RESULT: Brad Steele

--SELECT username, first_name
--FROM forum_accounts
--WHERE last_name = 'Steele';

--RESULT: Andrew, Kevin, Brad

--SELECT username, PASSWORD
--FROM emptystack_accounts
--WHERE last_name = 'Steele'

--RESULT: triple-cart-38, password456 -- lance-main-11, password789

--SELECT id, "from", subject, body
--FROM emptystack_messages
--WHERE body ILIKE '%taxi%'
    --OR subject ILIKE '%taxi%';

--Result you-boss-99, TAXI

--SELECT username, password
--FROM emptystack_accounts
--WHERE username = 'your-boss-99';

--Result: notagaincarter

--SELECT id
--FROM emptystack_projects
--WHERE code = 'taxi';

--RESULT: DczE0v2b

--Unable to shutdown - your-boss-99 , notagaincarter, DczE0v2b