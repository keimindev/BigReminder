//
//  BigReminderWidgetBundle.swift
//  BigReminderWidget
//
//  Created by Min Gyeong Jeong on 3/23/26.
//

import WidgetKit
import SwiftUI

@main
struct BigReminderWidgetBundle: WidgetBundle {
    var body: some Widget {
        BigReminderWidget()
        BigReminderWidgetControl()
    }
}
