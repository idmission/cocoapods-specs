Pod::Spec.new do |spec|


  spec.name                   = "FingerPrintCaptureLite"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "FingerPrintCaptureLite lets user add FingerPrintCaptureLiteSDK in their project"
  spec.description            = <<-DESC 
                                FingerPrintCaptureLite helps user to add FingerPrintCaptureLiteSDK in their project.
                                On integrating FingerPrintCaptureLiteSDK user will be able to Capture FingerPrint.
                                Also able to use verious service ID mentined in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/FingerPrintCaptureLite.zip", :sha256 => "a4509a23c36ed00ac98e34b04a57b1d2ffe5d84cf4d7a7a01833412ed4b3a9c9" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'FingerPrintCaptureLite.xcframework'

end