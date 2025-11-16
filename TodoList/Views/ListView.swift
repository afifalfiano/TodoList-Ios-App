//
//  ListView.swift
//  TodoList
//
//  Created by Afif Alfiano on 16/11/25.
//

import SwiftUI

struct ListView: View {
    
    @State var items: [String] = [
        "This is the first",
        "This is the seoncd",
        "This is the third"
    ]
    
    
    var body: some View {
        List{
            ForEach(items, id: \.self) {
                item in ListRowView(title: item)
            }
        }.navigationTitle("Todo List 📝")
            .listStyle(PlainListStyle())
            .navigationBarItems(
                trailing:
                    NavigationLink("Add", destination: AddView())
            )
    }
}

#Preview {
    NavigationView {
        ListView()
    }
}
