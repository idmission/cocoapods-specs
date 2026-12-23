Pod::Spec.new do |spec|


  spec.name                    = "SelfieCaptureMedium"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "SelfieCaptureMedium lets user add SelfieCaptureMediumSDK in their project"
  spec.description             = <<-DESC 
                                SelfieCaptureMedium helps user to add SelfieCaptureMediumSDK in their project.
                                On integrating SelfieCaptureMediumSDK user will be able to Capture Face.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/SelfieCaptureMedium.zip", :sha256 => "e968c7abafdef3b715330f8bc61368f47eb846d6d1bd11c5146ef6419aa183b1" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'SelfieCaptureMedium.xcframework'

end
