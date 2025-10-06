//
//  ContentView.swift
//  unknown
//
//  Created by Edwin Aviles on 9/3/25.
//

import SwiftUI

struct ContentView: View {
    
    @State private var showingAlert = false
    
    var body: some View {
    
        VStack {
            
            Button("Hello"){
                showingAlert = true;
            }
            .padding(.horizontal)
            .padding(.vertical)
            
            .alert("Hello World" , isPresented: $showingAlert){
                        Button("Ok"){ }
                    }
            
            Image(systemName: "globe")
                .frame(width: 100, height: 100)
            }
        }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
            
    }
}
