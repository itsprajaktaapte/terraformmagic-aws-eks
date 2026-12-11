const http = require('http');
const os = require('os');
const port = process.env.PORT || 3000;

const server = http.createServer((req, res) => {
  res.setHeader('Content-Type', 'application/json');
  if (req.url === '/health') {
    res.end(JSON.stringify({ status: 'ok' }));
  } else if (req.url === '/hello') {
    res.end(JSON.stringify({ message: 'Hello from the backend', pod: os.hostname() }));
  } else {
    res.statusCode = 404;
    res.end(JSON.stringify({ error: 'not found' }));
  }
});

server.listen(port, () => console.log('Backend listening on port ' + port));