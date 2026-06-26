//
//  AmplitudeSwiftSessionReplayPlugin.swift
//  AmplitudeSessionReplayIos
//
//  Created by Chris Leonavicius on 8/7/24.
//

// Compiled only when the "AmplitudeSwiftSessionReplayPlugin" trait is enabled.
// This integration adds no extra third-party dependency (it builds on the
// always-present core wrapper), so disabling the trait simply compiles this
// target out rather than pruning anything from the resolved graph.
#if AmplitudeSwiftSessionReplayPlugin

import AmplitudeSessionReplay
import Foundation

public typealias AmplitudeSwiftSessionReplayPlugin = SessionReplayPlugin

#endif
