# API Summary

**Name:** Akshara Gupta | **Roll No:** 2601201022

## 1. What is a REST API?

A REST API is a way for programs to talk to each other over the internet using normal web requests. A client sends a request to a URL (for example, to get a user's profile), and the server sends back the data, usually in JSON format. Each URL stands for one resource, and HTTP methods like GET and POST say what to do with it.

## 2. HTTP Status Codes Observed

| Code | Meaning |
|---|---|
| 200 | OK: the request succeeded and the server returned the data. I saw this when fetching my GitHub profile and the JSONPlaceholder posts. |
| 404 | Not Found: the server could not find the requested resource, for example a username or URL that does not exist. |

## 3. The jq Filter Used

    cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

| Part | What it does |
|---|---|
| `cat API/github_profile.json` | Prints the saved JSON file so it can be piped into jq. |
| `\|` | Pipe: sends that output to jq as input. |
| `jq '...'` | Runs jq, a tool that reads and filters JSON. |
| `{ ... }` | Builds a new, smaller JSON object containing only the fields I want. |
| `name:.name` | Creates a key called `name` and fills it with the `name` field from the profile. |
| `repos:.public_repos` | Creates `repos` from the number of public repositories. |
| `followers:.followers` | Creates `followers` from the follower count. |
| `joined:.created_at` | Creates `joined` from the date the account was created. |

Another command used: `cat API/sample_posts.json | jq length` counts how many posts are in the array. JSONPlaceholder returns 100.
