Pod::Spec.new do |spec|


  spec.name                    = "FingerPrintCaptureMedium"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "FingerPrintCaptureMedium lets user add FingerPrintCaptureMediumSDK in their project"
  spec.description             = <<-DESC 
                                FingerPrintCaptureMedium helps user to add FingerPrintCaptureMediumSDK in their project.
                                On integrating FingerPrintCaptureMediumSDK user will be able to Capture FingerPrint.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/FingerPrintCaptureMedium.zip", :sha256 => "a5c6fe1a155a54b02ba4585a75fdb7222c3f8786ba78b6b01a335baff9995d2e" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'FingerPrintCaptureMedium.xcframework'

end