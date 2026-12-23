Pod::Spec.new do |spec|


  spec.name                    = "IDentityMediumNFC"
  spec.version                 = "11.1.25.2.1"
  spec.summary                 = "IDentityMediumNFC lets user add IDentityMediumNFC in their project"
  spec.description             = <<-DESC 
                                IDentityMediumNFC helps user to add IDentityMediumNFC in their project.
                                On integrating IDentityMediumNFC user will be able to use scan the NFC IDCard.
                               DESC
  
  spec.homepage                = "https://www.idmission.com/en/home"
  spec.license                 = { :type => "MIT", :file => "LICENSE" }
  spec.author                  = { "Idmission LLC" => "amol.deshmukh@idmission.com" }
  spec.source                  = { :http => "https://github.com/idmission/ios-sdk-releases/releases/download/medium-11.1.25.2.1/IDentityMediumNFC.zip", :sha256 => "37ef864e6ed172336509697a85674c472ad920fd838adf0081946311d257044e" }
  spec.platform                = :ios
  spec.ios.deployment_target   = '15.5'
  spec.swift_version           = "5"
  spec.ios.vendored_frameworks = 'IDentityMediumNFC.xcframework'  

end