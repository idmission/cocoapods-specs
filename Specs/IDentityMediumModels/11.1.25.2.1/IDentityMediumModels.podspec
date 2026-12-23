Pod::Spec.new do |spec|


  spec.name                    = "IDentityMediumModels"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "IDentityMediumModels lets user add IDentityMediumModels in their project"
  spec.description             = <<-DESC 
                                IDentityMediumModels helps user to add IDentityMediumModels in their project.
                                On integrating IDentityMediumModels user will be able to use embedded models.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/IDentityMediumModels.zip", :sha256 => "85e0061a00bbe96d79d9c425b20adea80185c48eb6480734772aeb45f233b4db" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'IDentityMediumModels.xcframework'  

end