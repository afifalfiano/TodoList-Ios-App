//
//  ListRowView.swift
//  TodoList
//
//  Created by Afif Alfiano on 16/11/25.
//
import SwiftUI

struct ListRowView: View {
    
    let title: String
    
    var body: some View {
        HStack{
            Image(systemName: "checkmark.circle")
            Text(title)
            Spacer()
        }
    }
}


#Preview {
    NavigationView {
        ListRowView(title: "This is the first title")
    }
}
