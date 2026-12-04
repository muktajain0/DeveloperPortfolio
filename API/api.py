import json
from pathlib import Path
import requests

API_URL = "https://jsonplaceholder.typicode.com/users/1"
OUTPUT_FILE = Path(__file__).with_name("response.json")

def main():
    try:
        response = requests.get(API_URL, timeout=15)
        response.raise_for_status()
        data = response.json()
        OUTPUT_FILE.write_text(json.dumps(data, indent=4), encoding="utf-8")
        print(f"Status code: {response.status_code}")
        print(f"Saved API response to: {OUTPUT_FILE}")
        print(f"Name returned by demo API: {data.get('name', 'Not provided')}")
    except requests.RequestException as error:
        print(f"API request failed: {error}")
    except ValueError:
        print("The API response was not valid JSON.")

if __name__ == "__main__":
    main()
