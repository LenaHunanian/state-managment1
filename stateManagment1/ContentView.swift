//
//  ContentView.swift
//  stateManagment1
//
//  Created by Lena Hunanian on 11.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        CounterView()
        .padding()
    }
}

struct CounterView: View {
    @State private var counter = 0
    
    var body: some View {
        VStack(spacing: 20){
            Text("Count: \(counter)")
            Button("Increment") {
                counter += 1
            }
            .foregroundStyle(.white)
            .padding()
            .background(Color.green)
            .cornerRadius(10)
            
            Button("Reset") {
                counter = 0
            }
            .foregroundStyle(.white)
            .padding()
            .background(Color.red)
            .cornerRadius(10)
        }
    }
}

#Preview {
    ContentView()
}
