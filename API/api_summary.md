# API Summary

## What is a REST API?
A REST API allows applications to communicate using HTTP methods such as GET, POST, PUT and DELETE.

## HTTP Status Codes
- 200: Request successful.
- 404: Requested resource not found.

## GitHub API
Endpoint: https://api.github.com/users/muktajain0

Important fields:
- name: GitHub user's name.
- public_repos: Number of public repositories.
- followers: Number of followers.
- created_at: Account creation date.

## JSONPlaceholder API
Endpoint: https://jsonplaceholder.typicode.com/posts

The API returns sample post data in JSON format.

## jq
jq is a command-line tool used to read and filter JSON data.

Example:
jq '.name' API/github_profile.json

This extracts the name field from the JSON file.
