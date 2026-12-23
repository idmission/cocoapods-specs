Pod::Spec.new do |spec|


  spec.name                   = "IDentityLiteSDK2.0"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "IDentityLiteSDK lets user add IDentityLiteSDK in their project"
  spec.description            = <<-DESC 
                                IDentityLiteSDK helps user to add IDentityLiteSDK in their project.
                                On integrating IDentityLiteSDK user will be able to Capture Face & ID.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/IDentityLiteSDK2.0.zip", :sha256 => "57e8ca7f56c773e56c73d91f1a176a0c066671b3b5e55b24f222497fdeb9ce09" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = [ 'IDentityLiteSDK.xcframework', 'SelfieCaptureLite.xcframework', 'IDCaptureLite.xcframework' ]
  # spec.dependency 'SelfieCaptureLite', "'#{spec.version}'"
  # spec.dependency 'IDCaptureLite', "'#{spec.version}'"

end