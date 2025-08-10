// app.js
const express = require('express');
const cors = require('cors');
const pool = require('./db');

const app = express();

app.use(express.json());
app.use(cors({ origin: "http://localhost:3000" || '*' }));


app.get('/api/users', async (req, res) => {
  try {
    const [rows] = await pool.query('SELECT * FROM users');
    console.log('Fetched Users:', rows);
    res.status(200).json({
        success: true,
        data: rows
    });
  } catch (err) {
    console.error('Error in Getting User List', err);
    res.status(500).json({ error: 'Failed to fetch users' });
  }
});



const port = 4000;
app.listen(port, () => console.log(`Backend listening on ${port}`));
