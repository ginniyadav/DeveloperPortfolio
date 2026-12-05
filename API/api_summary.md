# API Integration Summary

## 1. What is REST API?

REST API allows two applications to communicate with each other using HTTP requests.

## 2. HTTP Status Codes

- **200 OK:** Request successful.
- **404 Not Found:** Requested resource does not exist.

## 3. What is jq?

jq is a command-line tool used to read, filter and process JSON data.

Example:

```bash
jq '.name' github_profile.json
```

## 4. GitHub API

GitHub API URL:

https://api.github.com/users/ginniyadav

The API provides:
- Name
- Public repositories
- Followers
- Account creation date

## 5. JSONPlaceholder API

API URL:

https://jsonplaceholder.typicode.com/posts

Total posts fetched: **100**

## 6. Conclusion

This project demonstrates how to fetch, store and process JSON data using REST APIs.