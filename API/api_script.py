import urllib.request
import json

# API URL
url = "https://jsonplaceholder.typicode.com/posts/1"

try:
    print("Connecting to API...")

    # Send API request
    with urllib.request.urlopen(url) as response:
        data = json.loads(response.read().decode("utf-8"))

    # Display API response
    print("API Response:")
    print(json.dumps(data, indent=4))

    # Save response to JSON file
    with open("response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("\nResponse saved successfully!")

except Exception as error:
    print("Error:", error)