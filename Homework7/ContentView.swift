//
//  ContentView.swift
//
//  Assignment 7
//  David Deng
//  September 30, 2025
//
//  Created by David Deng on 9/30/25.
//

import SwiftUI

// Custom Alignment Guide Extension
extension VerticalAlignment {
    private enum NameAlignment: AlignmentID {
        static func defaultValue(in dimensions: ViewDimensions) -> CGFloat {
            return dimensions[.top]
        }
    }
    
    static let nameAlignment = VerticalAlignment(NameAlignment.self)
}

struct ContentView: View {
    var body: some View {
        VStack(spacing: 30) {
            Text("Profile")
                .font(.largeTitle)
                .fontWeight(.bold)
                .padding(.top, 40)
            
            HStack(alignment: .nameAlignment, spacing: 20) {
                // Left Column - Profile Image
                VStack {
                    Image("profile")
                        .resizable()
                        .frame(width: 100, height: 100)
                        .foregroundColor(.blue)
                        .cornerRadius(10)
                        .shadow(radius: 5)
                    Text("David Deng")
                        .font(.title2)
                        .fontWeight(.semibold)
                        .alignmentGuide(.nameAlignment) { d in d[.top] }
                }
                
                // Right Column - Name and Bio
                VStack(alignment: .leading, spacing: 10) {
                    Text("Bio:")
                        .font(.title2)
                    
                    Text("I'm a full time student in the College of San Mateo, working toward a certificate in web and mobile development. I'm currently taking CIS 137 iOS/Swift Programming.")
                        .font(.body)
                        .foregroundColor(.primary)
                        .fixedSize(horizontal: false, vertical: true)
                        .alignmentGuide(.nameAlignment) { d in d[.top] }
                }
            }
            .padding(.horizontal, 20)
            
            Spacer()
        }
    }
}

#Preview {
    ContentView()
}
