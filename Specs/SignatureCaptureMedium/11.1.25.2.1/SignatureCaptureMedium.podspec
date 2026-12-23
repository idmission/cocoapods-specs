Pod::Spec.new do |spec|


  spec.name                    = "SignatureCaptureMedium"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "SignatureCaptureMedium lets user add SignatureCaptureMediumSDK in their project"
  spec.description             = <<-DESC 
                                SignatureCaptureMedium helps user to add SignatureCaptureMediumSDK in their project.
                                On integrating SignatureCaptureMediumSDK user will be able to Capture Signature.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/SignatureCaptureMedium.zip", :sha256 => "1beff792db4b915176a1ca50b0faa2df9c2c078736ec1579c49c6028c634c247" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'SignatureCaptureMedium.xcframework'

end
