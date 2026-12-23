Pod::Spec.new do |spec|


  spec.name                   = "SelfieCaptureLite"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "SelfieCaptureLite lets user add SelfieCaptureLiteSDK in their project"
  spec.description            = <<-DESC 
                                SelfieCaptureLite helps user to add SelfieCaptureLiteSDK in their project.
                                On integrating SelfieCaptureLiteSDK user will be able to Capture Face.
                                Also able to use verious service ID mentined in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/SelfieCaptureLite.zip", :sha256 => "f5ab1413a9b9a200d4ad3d6a5e0ccc007c41cbda4f910693dfd55c0652849c28" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'SelfieCaptureLite.xcframework'

end