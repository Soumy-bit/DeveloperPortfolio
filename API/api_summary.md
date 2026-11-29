# API Summary

## What is a REST API?

A REST API lets programs exchange data over the web using HTTP. Each resource has its own URL, and a client uses methods such as GET or POST to read or send data. The server often replies in JSON.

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
