{
  "metadata": {
    "id": "6b1b17f9684a5b4e2a0ca585",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b1b17f9684a5b4e2a0ca585",
    "rootSlug": "christmas-pint-tracker",
    "description": "A live shared leaderboard of Christmas pints, with Google sign-in.",
    "pages": [
      {
        "id": "ebd1000c-1b65-4204-bbb6-61acfa2c10a9",
        "pageId": "6b1b182f684a5b4e2a0ca586",
        "pageEntityId": "52aedc44-1bcd-44fd-bc69-d7ffb7a015c6",
        "slug": "",
        "name": "Home",
        "hidden": false,
        "restricted": true,
        "parameters": []
      }
    ],
    "dependencies": [
      {
        "entityId": "26a46736-33eb-4533-9cda-d6df80a0577a",
        "type": "datastore",
        "meta": {
          "datastoreType": "Internal"
        }
      }
    ],
    "parameters": [
      {
        "key": "viewportMigration",
        "type": "Boolean",
        "value": true
      },
      {
        "key": "defaultGroupIds",
        "type": "Array",
        "value": ["08df5703-c1b1-45f1-8ec0-103e89ba44b7"]
      },
      {
        "key": "anonGroupIds",
        "type": "Array",
        "value": ["08df5703-c1b1-467d-883a-1bed9bc26c77"]
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "2a649503-4259-4662-9e9a-a3cc6b297f51",
      "secret": "316d290a7cff3f316df1a13c73175def0da82c9a3c0c5c710af1676982203eb1",
      "provider": {
        "type": "OpenIdProvider",
        "allowRegistration": false,
        "requireApproval": false,
        "providerId": "c9266735-d912-4cce-a176-ac8f4c8d55b2",
        "scope": "openid profile email",
        "profileUrl": "https://www.googleapis.com/oauth2/v1/userinfo",
        "useAccessToken": false,
        "profileQuery": "id",
        "emailQuery": "email",
        "usernameQuery": "name",
        "autoRegister": true
      },
      "isOAuthProvider": false,
      "isUserPassProvider": false,
      "isOpenIdProvider": true
    },
    "favicon": "data:image/webp;base64,UklGRogNAABXRUJQVlA4WAoAAAAYAAAA/wAA/wAAQUxQSDgGAAABoAVJtmnbWs\u002B2bdu2bdu2bdu2bdu2bZtH3T0\u002B5ljY76455/OJiAko2n6kJQ\u002B46plPfu79/bs37z19y\u002BkHKvJ6rO0f6kbNz89dbJB8mu3yLjT63s7D5tGUN/Wh8S93GCx/hjysCx19Zc7cmfIlVCXlkhXQc8AgWbPCTyilrLpYAtw\u002BfMZs1QufsgZVghfHzJbt\u002BuBS1jA9vDFmpqzbB5fWvOjg\u002BeGzZK7f4coqyq9gRgc3DZwho3wM18pFVGSZ0cHemTHGvKtvdidcKxXqUp7R6dp1g6WnGTwPRt/k6k9RUZ7QJD1j4HY9edT8AyfeQItd343KMldolp6xLPzggNFTbuEnUZPmEo17qgb8cvSIqTb6FahtLtFBx1gD\u002BHzNNFv0c9SWI3SSjtUCLhk2wbbvQSkpq4zO0vElluGF8ZLrUJRSVpMdgqqEKsGHkyXW/vBptYVOs46ZPHw0QVJtCF9WH51XLTM6eHn4hJrpN8/qC39E1jM5uCqdhnwVrpWLBEDij0oSIFVmcrBhMh0I10qJAZfyTM43oyXSeL868oQBm54xwGmJdDpCmUsM8HLM6ZogiUb9NaC5RAvKUYDjkmhnhHKIVnSMwTdDptCzAS0U2pGOAqyYQOMhlIO2VGDOeQm0vmOhWgMOgw/SZvCFD7zpzV8DOmwPBQrw\u002BWNnbzxBosx53vco99CeDMxxn95\u002BhPRY8GFUVqAWQS3g\u002B0NHTIuxrkbNlmIl4It1U2LZr9AIWw64ZoRk2LsP5ZRr7SSXLMPrk6TBQCeglLLqraKgokrw6TRJcDh8Wm20l5k8fDpRAmwMX1abrYJaZnTw6vDRm/5Xz\u002BoL7cp6JgeXx27Q5xHSKkqUJLQvJZFSmcnB6pHbEa6VEjGkPJPzybBRG\u002BFrR54QS3rGAPtFbXeEMpeIqBxzvhkmYgO/75hLRFWOAmwasYUQyiEi65jzUMROciwUYktHQe8Y8XotoMPoQIEFWDNaI/UFCoT40mFwQrTmQWghI4Qq90RrncgpUPBOtHaogrj9GK29AsaLFXojtcCdv1syvn/ocBHavg9MB\u002BC1saIzTy8SQgDujs5NSA3MGpvvACAZGOwYG4RKiv3/0y\u002B8cJEGF553yqHzyCWa7fvoln3mGzTn3G8vWHTgvAPw1jZDZR7w6RaDZB7w/Gx507TECug5ZND8CsUS4MExsszMVIL3p8k0M3n4etZcM6ODb2fMFaE\u002BSUoVjA4\u002BmyBT2EApy0wOXhwmswDKMzm4MLsAeiYHa\u002BQXIMfkfDlqhkGOMcAZOQY55vRMlWOQowCXZxkcY9AzUX40KbIOHQU4IofMTKwGBcbgs0HyyEysBEcBFs4lM1ZSYM7x\u002BWSqAofBy9kh1leJsYoCBX2j5AbRJD1jBQYWYJEcAjxrZvs8ghyWwWFwQibBsUauzAiFj59Q96KPPDosU4W7M4IAsH9Re9AdugM4auL\u002B7CmKTRxlXPFUwMAybe/s2zBAzq3f779\u002B//X7r99//wm0cfYdFjDjBn8n945FqEA5Nv7FcC2DFH74UM2HX\u002B2FK4dN3JERLtEwLRTKrcKlmWQuGzkyi2iuUE4H4eYZRJmPiqoyd26IdSUrZxULFXQNnRudJCrSYfBYkU1EVTkID8gloTItlDNjHgk15SB8rcgP1SdRlxbK2SU/iM7TXIQ/jZxj5so5tsgw8xH\u002BOEaGmU9nzyK7aD4RvjJEdsl8Iuyes8gsWqng7l1kFWXlhHvDwHkiNinJqhLuM8MWedJ5wX919CLPCP/FMYscE1F6z4hFhokoP2GwImPUMFH1ixWKFk0QouO9545aZN2dsxXtmlq/Xz5H0bZJ1XXvtqMV7ZtKP7583QFLDF\u002B0cloQAA4bvv5wwwxatHiC7F9Etj9glCWkYkRLzPjQUlPRUXLYAbGxv/yUfUyP/WMDpQbjA6UFESGAySACcYJSgfgz7rf02Cs27ycFwo1jc0fApJg7NvsGSAQFvw4ZmxkdpgHCG4roPhNAKUBn\u002Bfis7EDxI8IXB47PQPc6UOyIsG\u002BhIsITfOOAipgI/4Qiygv/5iThHYPFqVjyp1S4dZgi1tO/lgS9RwxaxHuIfb\u002BN30OzF3Efcav7fo/Zx2fOXSTgUDMstlScl5x/3OJPbVZQOCBoBgAAUDgAnQEqAAEAAT51NJdHJKMioSg4m3iQDollbuFpjl1YAH4AfgAnpbNfZPyS/FXq/4N\u002BC2J08WP9bt9m62P0APLA9nvyoNVX8sf1Ht6rv9\u002BPQ3cFdlL/R8aulHmheQb6v9g/ycvYZ6J5x07K757qz5/9LaiGXIiniLKrJhN37ry68t2Fan/7\u002Bl8xSiO55aTX6bclESqzKJlpTpusSS2FFqBuvqKRZx8Zq0DDSKCI3TDXg79IouqpJt0VWok7Ui4QLF9geZwE\u002BBnHSuzy33lErzMyzqOZyFSHdM0doYUxvvRpOE3lhd50q4isiwO/5f6RZMK2mXPYb1/J0oZlGq9JJ8X/dCotCUqfpsQr0wRueWuU6CpH89Un4YSMJpMXED5uLs1QdT9cT9jnZILLXy\u002BtQNC82GTPyB4Ti0AxwUOnanRDtwUIAo9C7omWe\u002BVwekTzlacduJdeN/q3X/Iq6dUtICHfdDg/jeiodoMzCZuqPXOQ0TGlKiB6QrehX79LANbs\u002BGLiblGnCkqV\u002BiXxSh60axpZaVT0RjY2pfTyFgkqydqJ4mmyQx\u002BCd5J0dGzd6khQnFksEi6TzhMj7x2W3/IlBQ8TThlWy2z5VllQAP704HCYCXlyn4in/c2zSfu2Z\u002B\u002Bae4eSwyEyO55unQ3Rmo7y3GAr2mp3zW41AUgsEkN1eqyUmH33s\u002Be\u002BEcNa5QYyon3IH5XhIb0H/0P/A7//LmjDgtShOWT7dK6KTvp716hJi20y1Hcb5tH3vEYNeQ7JGgEUjmIOfevJpZCiQcP4YRRL3vlxrUgAB2KFTjmZ4zYreeEhNqjDAmyvqUgXilkjLvUczLSz3mFO1XkAUxcgwr7i9hSLOoj042WB7jHP/\u002B8EBBQbumAa6z7zmlkJlx4ntN0QtOrKzHiLk0rvBki0tdru9WvB3G7NZUHD\u002BJcrvwgnDUN2V5zA9Qu4DZOWMzUU\u002BFgXPRidmx250Rr7IpsdUbW29aK\u002Bkbl2HXpAZrw8ZrSRNBIRuukIH7xuta8tqQcmQV3wyYO0e\u002BegyzVrQatxgUfq0IcWXxv1RPHRuDagzxJ4ck3izpmOJdjUMxR\u002BnoLG2TgDNUHga4j9kLTUOHJ6Vv58PLpJcw4Bc3577Dj/68XUP7uvDiQ9jUqk2Invd8GvMKUFbD0CDZnPQvdwem1LvjblSbaBfBIySTKHwzs105PqpwRu832UmBK6DAiBdh0Y3lq0ySmKTxrTd0D/jt639wNRnvfgUSvMj5yh\u002BEAQKzkAq0TAbwMCcx/rEpSZw7q\u002BmzuFHR/2acHhyg0DA/l4BWnaq\u002BoxQ4rA8seT/tMv38Ts5EEvf\u002BzmwkGs6fgghJAJshdJEk/DUn8uWRnU1WtFmOBG2OBOszPajLqdgUICKte1BVqYcoEzPbBmtvSTDghCnBj43//hr\u002Bu0vU/l/VO0h4YQzV8L\u002BC9xf118vH9k37jl06zwHE8RALXnnvvOd9VZGE1yE2j10yFNZCb/WZg04vcVqqHTeUXz7pJ/tS2JucFR/HrDdBvjDro0zv/rSCX5ZDQP0m09roUCLmgWQYHJ4me0RlpdEqj2ijpTcNmyZSaEYW8EqAiaoOuk0VOoV\u002BkTKWOBPXdZqc0bOdWXUfQDsqYuZcGj2aktbKRA7fccM/v0s3PojpLlFNv9mGSkcSgVbaM9jTrqvy2tzeFDuQ5kL\u002Bf/ww3xWq/THy8aHmor1BtnriPhpUvDM\u002BN5fAd5n9MWYb8FapzmLTrvejEPa7ztQ/T9kCKbL3HoO0yac6vPb2x8uxQRl0f\u002B\u002BnRKKaKYADOXqqitYWFlf14RR6E2dodSwUc1I\u002BRV2h\u002BzuTywnJsMNov6RifnzsEhT99LI8EcfpoaerNIpLKCKbbsQeYCt0j3ze/o2Iu2j/xE7rtNUu3xuTbgORy10s787oHphvUe9Qzden7T\u002BYs8XkZSHaskJyUTTF0z7iNNWZaDGrnbJpLOXjANaI8UQBeHr50aRu3thFkBe\u002BbdNnE1HWbG6tymX5q1OudcJzC0uM8RNu8J7BBm3Lad/huj62mv//wt391r6rn0/hTOR4SzOPqR5uNKZJAXBDpDWCR/uJebxZaOSuBfVJdelU3aQnrs4vywdjC4m8b\u002BPd1Y09RTLBkq6hGt89gk8YFdhqmW7szdg1tXxIodTUAZzoRuJB7oXRB4GSEdQPYJqEWri8FiHKgAAABFWElGugAAAEV4aWYAAElJKgAIAAAABgASAQMAAQAAAAEAAAAaAQUAAQAAAFYAAAAbAQUAAQAAAF4AAAAoAQMAAQAAAAIAAAATAgMAAQAAAAEAAABphwQAAQAAAGYAAAAAAAAASAAAAAEAAABIAAAAAQAAAAYAAJAHAAQAAAAwMjEwAZEHAAQAAAABAgMAAKAHAAQAAAAwMTAwAaADAAEAAAD//wAAAqAEAAEAAAAAAQAAA6AEAAEAAAAAAQAAAAAAAA==",
    "theme": {
      "palette": {
        "mode": "dark",
        "primary": {
          "main": "#f3e9d2"
        },
        "secondary": {
          "main": "#f5c451"
        },
        "error": {
          "main": "#c8203a"
        },
        "background": {
          "paper": "#0f3b2e",
          "default": "#0a2a21"
        },
        "text": {
          "primary": "#f3e9d2",
          "secondary": "#9dbcab"
        }
      },
      "shape": {
        "borderRadius": 6
      },
      "typography": {
        "fontFamily": "Figtree, system-ui, -apple-system, \u0022Segoe UI\u0022, sans-serif",
        "fontSize": 14,
        "fonts": [
          {
            "type": "google",
            "name": "Figtree",
            "weights": [
              "regular",
              "600",
              "800"
            ]
          },
          {
            "type": "google",
            "name": "Alfa Slab One",
            "weights": [
              "regular"
            ]
          },
          {
            "type": "google",
            "name": "Mountains of Christmas",
            "weights": [
              "700"
            ]
          }
        ]
      },
      "viewportMode": "fluid"
    },
    "seo": {
      "title": "Christmas pint tracker",
      "siteName": "Christmas pint tracker",
      "sitemap": false
    },
    "deployTargets": [
      {
        "useAsDefault": false,
        "slug": "christmas-pint-tracker-claude-fable-5-2"
      },
      {
        "appGatewayId": "6537e197b6518a63dc62abdb",
        "customDomain": "https://pint.gitgud.today",
        "useAsDefault": false,
        "slug": "christmas-pint-tracker-2"
      },
      {
        "useAsDefault": false,
        "slug": "christmas-pint-tracker-claude-opus-5-5"
      }
    ],
    "enablePWA": false,
    "deleted": false,
    "demoable": false,
    "workspaceId": "6190c860-3f0b-4a7b-a53d-4a295670a753",
    "resourceId": "6b1b17f9684a5b4e2a0ca585",
    "name": "Christmas pint tracker"
  }
}