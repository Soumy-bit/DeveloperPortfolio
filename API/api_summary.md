# API Summary

## What is a REST API?

A REST API is a way for one program to ask another for data over the internet using HTTP. Each item, such as a user or a post, has its own URL, and a GET request to that URL fetches it. The server replies with a status code and usually sends the data as JSON.

## HTTP Status Codes

- **200 OK:** the request succeeded.
- **404 Not Found:** the server could not find the requested resource.

## jq Filter

```bash
cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'
```

- `cat` reads the saved file, and `|` passes it to `jq`.
- `{ }` builds a new JSON object.
- `name:.name` takes the profile name.
- `repos:.public_repos` shows the public repository count as `repos`.
- `followers:.followers` takes the follower count.
- `joined:.created_at` shows the account creation date as `joined`.
