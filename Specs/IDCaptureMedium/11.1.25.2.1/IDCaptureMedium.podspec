Pod::Spec.new do |spec|


  spec.name                    = "IDCaptureMedium"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "IDCaptureMedium lets user add IDCaptureMediumSDK in their project"
  spec.description             = <<-DESC 
                                IDCaptureMedium helps user to add IDCaptureMediumSDK in their project.
                                On integrating IDCaptureMediumSDK user will be able to Capture ID.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/IDCaptureMedium.zip", :sha256 => "a6cdca36d18c3b6817edf84410c4c33c4d7a24b9bab30c82e904af69a97756ee" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'IDCaptureMedium.xcframework'

end