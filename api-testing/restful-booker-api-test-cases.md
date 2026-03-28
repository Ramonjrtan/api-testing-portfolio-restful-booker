# Restful-Booker API Coverage

## Modules

### AUTH
- Generate token with valid credentials
- Invalid credentials
- Missing password
- Malformed JSON request

### HEALTH
- Ping endpoint health check

### BOOKING
- Get all bookings
- Get booking by valid ID
- Get booking by invalid / non-existing ID
- Filter by firstname
- Response time check
- Create booking
- Create booking with missing field
- Create booking with invalid datatype
- Create booking with invalid date format
- Create then retrieve booking
- Update booking with valid auth
- Update booking without auth
- Update booking with invalid auth
- Update non-existing booking
- Partial update booking field
- PATCH without auth
- PATCH invalid payload
- Delete booking with valid auth
- Delete booking without auth
- Delete non-existing booking

### NEGATIVE
- Unsupported HTTP method
- Missing Content-Type header
- Response schema spot check

## Public API

- https://restful-booker.herokuapp.com
- https://restful-booker.herokuapp.com/apidoc/index.html
