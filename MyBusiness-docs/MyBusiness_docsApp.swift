//
//  MyBusiness_docsApp.swift
//  MyBusiness-docs
//
//  Created by Josblais on 2026-02-27.
//

import SwiftUI

@main
struct MyBusiness_docsApp: App {
    var body: some Scene {
        DocumentGroup(newDocument: MyBusiness_docsDocument()) { file in
            ContentView(document: file.$document)
        }
    }
}
