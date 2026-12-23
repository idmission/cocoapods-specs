Pod::Spec.new do |spec|


  spec.name                   = "VoiceCaptureLite"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "VoiceCaptureLite lets user add VoiceCaptureLiteSDK in their project"
  spec.description            = <<-DESC 
                                VoiceCaptureLite helps user to add VoiceCaptureLiteSDK in their project.
                                On integrating VoiceCaptureLiteSDK user will be able to Capture Voice.
                                Also able to use verious service ID mentined in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/VoiceCaptureLite.zip", :sha256 => "787a34b92fa96706bef707fe4dcd1f052fa68c25693cef9e1f1e6176498aff9c" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'VoiceCaptureLite.xcframework'

end