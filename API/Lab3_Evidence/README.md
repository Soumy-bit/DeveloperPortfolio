# CSE103 Lab 3 Evidence

Screenshots from my Lab 3 work, one PDF per question.

| Question | File | What it shows |
|----------|------|---------------|
| 3.1 | [Git setup](./3.1_git_setup.pdf) | Git configuration, `git init`, `.gitignore`, GitHub repository |
| 3.2 | [Commits and history](./3.2_commits_and_history.pdf) | Staging, commits, `git diff`, `git log`, `git show` |
| 3.3 | [Remote, push and pull](./3.3_remote_push_pull.pdf) | Adding a remote, `git push`, `git pull` |
| 3.4 | [Markdown documentation](./3.4_markdown_docs.pdf) | README and Markdown guide |
| 3.5 | [API with curl, jq and Postman](./3.5_api_curl_jq_postman.pdf) | GET requests, JSON filtering, response headers |
| 3.6 | [Branching and debugging](./3.6_branching_and_debugging.pdf) | Merge conflict, HTTP errors, stash, restore, reset, revert |

## Corrected commands

Run again on 28 November 2026 to correct two commands that failed in 3.5 and 3.6: [screenshot](./3.5_3.6_rerun_commands.png).

| Command | Result |
|---------|--------|
| GitHub user request with `jq` | Returned name, public repository count and follower count |
| `curl -sI` on the non-existent `/post` address | `HTTP/2 404`, as expected |

Source repository: [cse103-lab-LAB3](https://github.com/Soumy-bit/cse103-lab-LAB3)
