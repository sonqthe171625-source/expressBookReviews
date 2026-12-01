curl -i -c cookies.txt -X POST http://localhost:5000/customer/login -H "Content-Type: application/json" -d '{"username":"user1","password":"password1"}'
HTTP/1.1 200 OK
X-Powered-By: Express
Content-Type: text/html; charset=utf-8
Content-Length: 27
ETag: W/"1b-TMW+UL+c4RXef+M0xkkTRaOeF4Q"
Set-Cookie: connect.sid=s%3AukyGXgFjuJWpBPpHJ3-V8h2xwOxCdPmv.Sn%2BFZQg%2B71Z0AijJmGRV%2BqbV0kq6eoRRWqb1w26hO6M; Path=/; HttpOnly
Date: Tue, 01 Dec 2026 07:24:41 GMT
Connection: keep-alive
Keep-Alive: timeout=5

User successfully logged in