Pod::Spec.new do |spec|


  spec.name                   = "SignatureCaptureLite"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "SignatureCaptureLite lets user add SignatureCaptureLiteSDK in their project"
  spec.description            = <<-DESC 
                                SignatureCaptureLite helps user to add SignatureCaptureLiteSDK in their project.
                                On integrating SignatureCaptureLiteSDK user will be able to Capture Signature.
                                Also able to use verious service ID mentined in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/SignatureCaptureLite.zip", :sha256 => "97410e8d2de1f974df8c9680448a36c27bf4bcf7618bd7b9edb64891e15aa997" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'SignatureCaptureLite.xcframework'

end