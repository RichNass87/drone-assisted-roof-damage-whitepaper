# Security and API Key Policy

Do not commit private keys, customer files, claim files, insurance documents, inspection photographs, drone logs containing private client information, or live API credentials to this repository.

## Never publish these items

- Google Maps API keys
- Google Solar API keys
- OpenAI API keys
- Drone platform credentials
- CRM or form webhook URLs
- Customer names, phone numbers, emails, addresses, or claim numbers
- Raw inspection photo sets unless written permission and privacy review are complete

## Recommended controls

- Use environment variables for local development.
- Use GitHub Secrets for GitHub Actions.
- Restrict Google keys by HTTP referrer, API, quota, and billing limits.
- Use separate development and production keys.
- Rotate any key that was ever committed or shared publicly.
- Keep API output logs separate from private customer files.

## Safe documentation practice

This repository should explain the API workflow without exposing working credentials. Use `.env.example` placeholders such as `GOOGLE_MAPS_API_KEY=replace_me` instead of real values.
