Pod::Spec.new do |spec|


  spec.name                   = "IDCaptureLite"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "IDCaptureLite lets user add IDCaptureLiteSDK in their project"
  spec.description            = <<-DESC 
                                IDCaptureLite helps user to add IDCaptureLiteSDK in their project.
                                On integrating IDCaptureLiteSDK user will be able to Capture ID.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/IDCaptureLite.zip", :sha256 => "93a1c13593e160dced0c7a6b424edd8c6dd23fb36a60069535e9274c125ac3b3" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'IDCaptureLite.xcframework'

end