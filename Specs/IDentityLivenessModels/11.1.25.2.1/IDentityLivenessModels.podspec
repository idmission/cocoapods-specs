Pod::Spec.new do |spec|


  spec.name                   = "IDentityLivenessModels"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "IDentityLivenessModels lets user add IDentityLivenessModels in their project"
  spec.description            = <<-DESC 
                                IDentityLivenessModels helps user to add IDentityLivenessModels in their project.
                                On integrating IDentityLivenessModels user will be able to use existing embedded models.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/liveness-11.1.25.2.1/IDentityLivenessModels.zip", :sha256 => "8dec69e7c86020e7710eb3cc9d49903fae2f025f2d4fe6e217eb2cdf75225317" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'IDentityLivenessModels.xcframework'  

end