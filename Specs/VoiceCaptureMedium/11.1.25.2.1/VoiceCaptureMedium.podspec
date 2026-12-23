Pod::Spec.new do |spec|


  spec.name                    = "VoiceCaptureMedium"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "VoiceCaptureMedium lets user add VoiceCaptureMediumSDK in their project"
  spec.description             = <<-DESC 
                                VoiceCaptureMedium helps user to add VoiceCaptureMediumSDK in their project.
                                On integrating VoiceCaptureMediumSDK user will be able to Capture Voice.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/VoiceCaptureMedium.zip", :sha256 => "c38aa512fa6caf28e70d8e0f2b83e5061b73ecfe4634ae864aa04617bd7b19d4" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'VoiceCaptureMedium.xcframework'

end
