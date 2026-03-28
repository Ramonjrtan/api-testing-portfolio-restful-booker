# Sample Defect Reports

These are sample portfolio defect write-ups to show QA documentation style.

---

## BUG_001 – Missing mandatory field accepted during booking creation

**Module:** BOOKING  
**Linked Test Case:** TC_API_012  
**Severity:** High  
**Priority:** High  
**Environment:** Public demo API

### Summary
API appears to accept or inconsistently handle booking creation when a mandatory field is omitted.

### Steps
1. Send POST request to `/booking`
2. Remove `firstname` from payload
3. Submit request

### Expected
API should reject incomplete payload with clear validation feedback.

### Actual
Behavior may be inconsistent depending on public demo implementation.

### Impact
Can lead to incomplete or unreliable booking records.

---

## BUG_002 – Unauthorized update handling is inconsistent

**Module:** BOOKING  
**Linked Test Case:** TC_API_017  
**Severity:** Critical  
**Priority:** High  
**Environment:** Public demo API

### Summary
PUT update without valid auth may return inconsistent unauthorized handling.

### Steps
1. Send PUT request to `/booking/{id}`
2. Omit valid token/cookie
3. Observe response

### Expected
API should consistently reject the request with clear unauthorized response.

### Actual
Actual behavior should be recorded during execution.

### Impact
Weak auth enforcement would be a major backend risk.

---

## BUG_003 – Invalid datatype accepted or not clearly validated

**Module:** BOOKING  
**Linked Test Case:** TC_API_013  
**Severity:** High  
**Priority:** Medium  
**Environment:** Public demo API

### Summary
Datatype validation for `totalprice` may be weak or inconsistently enforced.

### Expected
API should reject text input for numeric fields.

### Actual
Capture live behavior during execution and update defect details if reproducible.
