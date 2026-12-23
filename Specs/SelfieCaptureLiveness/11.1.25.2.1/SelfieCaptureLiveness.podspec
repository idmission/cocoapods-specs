Pod::Spec.new do |spec|


  spec.name                   = "SelfieCaptureLiveness"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "SelfieCaptureLiveness lets user add SelfieCaptureLivenessSDK in their project"
  spec.description            = <<-DESC 
                                SelfieCaptureLiveness helps user to add SelfieCaptureLivenessSDK in their project.
                                On integrating SelfieCaptureLivenessSDK user will be able to Capture Face.
                                Also able to use verious service ID mentined in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/liveness-11.1.25.2.1/SelfieCaptureLiveness.zip", :sha256 => "5affbf65a6858b7d1f7935e593202105b12302fa12825dceee3aba82ddb7888e" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'SelfieCaptureLiveness.xcframework'

end