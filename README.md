# Nani ki Kahani

Many grandchildren cannot really talk to their grandparents, because they no longer share a language.

Nani records a story in Tamil. You hear **her own voice** telling it in English. You reply in English, and she hears **your voice** speaking Tamil. After each story, the app suggests questions to ask on your next call.

Built for the Sarvam Year-End Hackathon 2026. Track: Call Family More.

## How it uses Sarvam

| Step | Sarvam product |
| --- | --- |
| Turn speech into text, and detect the language | Saaras v4 |
| Translate messages and questions both ways | Mayura v1 |
| Say the translation in the speaker's own voice | Instant Voice Cloning |
| Read it in a standard voice when the speaker prefers that | Bulbul v3 |
| Suggest a title and questions for the next call | Sarvam 105B Conversations |

Languages offered: Hindi, Tamil, Telugu, Bengali, Marathi, Gujarati, Kannada, Malayalam, Punjabi, Odia and English.

## Voice and privacy

- A voice is copied only when the box confirming the speaker's permission is ticked. It starts unticked.
- The voice sample is sent with each request. The app never creates a saved voice in the Sarvam account.
- Copied voices are always labelled as AI.
- The API key and recordings are stored in `.nani-ki-kahani` in your home folder, outside this project. Recordings are sent to Sarvam for processing.
- Deleting a conversation removes its recordings from the computer.

## Run it

1. Install Python 3.9 or newer from https://www.python.org/downloads/
2. On Windows, double-click `start.bat`. Elsewhere, run `python3 app.py`.
3. Paste a Sarvam API key when the page asks.

There are no packages to install.
