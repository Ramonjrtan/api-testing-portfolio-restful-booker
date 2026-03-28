# API Execution Guide

## Environment Variables

Create or import the provided environment with:

- `baseUrl`
- `username`
- `password`
- `token`
- `bookingid`

## Recommended Run Order

### Smoke Tests
1. Ping
2. Get all bookings
3. Get booking by ID

### Auth & CRUD
1. Create token
2. Create booking
3. Retrieve created booking
4. Update booking
5. Partial update booking
6. Delete booking

## What to Verify

- status codes
- response body content
- token generation
- saved variables
- error handling
- end-to-end behavior after create/update/delete

## Good Interview Talking Points

- How you validate request/response data
- How you test auth-protected endpoints
- How you confirm persistence after update
- How you design negative tests for datatype and missing fields
- How you track results in the Excel execution sheet
