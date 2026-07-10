# prankshow
api for prank.show Свіжі пранки кожного дня та повний архів за 10 років — правильний спосіб підняти настрій.
# main
```swift
import Foundation
import prankshow

let prankshow = Prankshow()

do {
    let prankList = try await prankshow.getPrankList(page: 3)
    print(prankList)
} catch {
    print("Error: \(error)")
}
```

# Launch (your script)
```
swift run
```
