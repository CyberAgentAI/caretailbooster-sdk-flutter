Pod::Spec.new do |s|
  s.name             = 'caretailbooster_sdk'
  s.version          = '2.0.1'
  s.summary          = 'Flutter plugin for CaRetailBooster SDK'
  s.homepage         = 'https://github.com/CyberAgentAI/caretailbooster-sdk-flutter'
  s.license          = { :file => '../LICENSE' }
  s.author           = 'CyberAgent, Inc.'
  s.source           = { :path => '.' }
  s.source_files = 'caretailbooster_sdk/Sources/caretailbooster_sdk/**/*.swift'
  s.resource_bundles = {'caretailbooster_sdk_privacy' => ['caretailbooster_sdk/Sources/caretailbooster_sdk/Resources/PrivacyInfo.xcprivacy']}
  s.dependency 'Flutter'
  s.dependency 'CaRetailBoosterSDK', '1.6.4'
  s.platform = :ios, '13.0'
  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES', 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'i386' }
  s.swift_version = '5.0'
end
