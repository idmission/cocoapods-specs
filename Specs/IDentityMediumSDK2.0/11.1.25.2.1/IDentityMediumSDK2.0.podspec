Pod::Spec.new do |spec|


  spec.name                    = "IDentityMediumSDK2.0"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "IDentityMediumSDK lets user add IDentityMediumSDK in their project"
  spec.description             = <<-DESC 
                                IDentityMediumSDK helps user to add IDentityMediumSDK in their project.
                                On integrating IDentityMediumSDK user will be able to Capture Face & ID.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/IDentityMediumSDK2.0.zip", :sha256 => "116d1273b348f7acee163ea2a4f689f51005bb5fbba082bf4ec5d90b334591ee" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = [ 'IDentityMediumSDK.xcframework', 'SelfieCaptureMedium.xcframework', 'IDCaptureMedium.xcframework'  ]
  # spec.dependency 'SelfieCaptureMedium', "'#{spec.version}'"}
  # spec.dependency 'IDCaptureMedium', "'#{spec.version}'"}

end