//
//  AddView.swift
//  TodoList
//
//  Created by Afif Alfiano on 16/11/25.
//

import SwiftUI

struct AddView: View {
    
    @State var textFieldText: String = ""
    
    var body: some View {
        ScrollView{
            TextField("Type something here...", text: $textFieldText, prompt: Text("Type something here...").foregroundColor(.init(white: 0.8)))
                .padding(.horizontal)
                .frame(height: 55)
                .background(.blue)
                .cornerRadius(10)
                .foregroundStyle(.white)
            
            Button(
                action: {
                    
                },
            label: {
                Text("Save".uppercased())
                    .foregroundColor(.white)
                    .frame(height: 55)
                    .font(.headline)
                    .frame(maxWidth: .infinity)
                    .background(Color.accentColor)
                    .cornerRadius(10)
            })
        }
        .padding(14)
        .navigationTitle("Add an Item 🖋️")
    }
}

#Preview {
    NavigationView{
        AddView()
    }
}
