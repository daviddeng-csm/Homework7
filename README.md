# Homework 7 - Custom Alignment Guides

## Project Overview
This is an iOS SwiftUI application created for Homework 7, demonstrating the use of custom alignment guides to align views across different parent containers. The app displays a simple profile interface with aligned profile image and bio information.

## Features
- **Custom Alignment Guide**: Implements `VerticalAlignment.nameAlignment` using Swift extensions
- **Cross-Container Alignment**: Aligns views across separate parent VStacks
- **Clean Profile UI**: Simple layout with profile image and bio text
- **SwiftUI Best Practices**: Modern SwiftUI implementation

## Requirements
- iOS 15.0+
- Xcode 13.0+
- Swift 5.5+

## Project Structure
```
Homework7/
├── Homework7.xcodeproj/
├── Homework7/
│ ├── ContentView.swift # Main view with custom alignment
│ ├── Homework7App.swift # App entry point
│ └── Assets.xcassets/ # App resources
```

## Installation
1. Clone or download this repository
2. Open `Homework7.xcodeproj` in Xcode
3. Build and run on simulator or device

## Usage
- The app displays a profile interface with aligned image and text
- Demonstrates custom alignment guide implementation
- Shows how to align views across different parent containers

## Technical Details
- **Custom Alignment**: Created `VerticalAlignment.nameAlignment` extension
- **Layout**: HStack containing two VStacks with custom alignment
- **Alignment Guide**: Used to align profile image with name text across different parents

## Assignment Requirements Checklist
- ✅ Created custom alignment guide using Swift extension
- ✅ Used custom guide to align views across different parent views
- ✅ Proper documentation in source files
- ✅ Simple, functional SwiftUI interface
- ✅ Follows domain naming convention

## Author
David Deng
Course: CIS 137 iOS/Swift Programming  
Date: October 1, 2024

## Submission
This project was submitted for Homework 7 as part of the iOS Development course requirements.
