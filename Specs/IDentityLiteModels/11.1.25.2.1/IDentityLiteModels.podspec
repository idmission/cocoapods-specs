Pod::Spec.new do |spec|


  spec.name                   = "IDentityLiteModels"
  spec.version                = "11.1.25.2.1"
  spec.summary                = "IDentityLiteModels lets user add IDentityLiteModels in their project"
  spec.description            = <<-DESC 
                                IDentityLiteModels helps user to add IDentityLiteModels in their project.
                                On integrating IDentityLiteModels user will be able to use existing embedded models.
                                Also able to use various service ID mentioned in Documentation.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/lite-11.1.25.2.1/IDentityLiteModels.zip", :sha256 => "a2e9be7ec5910b1b3bbff94067503ef07e9f53e3babf960062b3dd19e94daaef" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.6'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'IDentityLiteModels.xcframework'  

end