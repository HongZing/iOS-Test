//
//  SampleView.swift
//  Task 30
//
//  Created by Student on 4/20/26.
//

import SwiftUI

struct SampleView: View {
    var body: some View {
        Image(systemName: "flag")
            .imageScale(.large)
            .foregroundStyle(.tint)
        Text("look at this sample view")
    }
}

#Preview {
    SampleView()
}
