Pod::Spec.new do |s|
    s.name              = 'trueface'
    s.version           = '3.2.0'
    s.summary           = 'Trueface SDK'
    s.homepage          = 'https://trueface.ai'

    s.author            = { 'adel' => 'adel.boussaken.ctr@bigbear.ai' }
    s.license           = { :type => 'Trueface', :file => 'LICENSE' }

    s.source            = { :http => 'https://github.com/netdur/trueface-libraries-docs/releases/download/v3.2.0-ios/trueface.pods.zip',
                            :sha256 => 'bcce72213982f30761354dea227fa8aebe0c1a7e3df46aceef3dcc0ad9f33666' }

    s.ios.deployment_target = '15.0'
    s.osx.deployment_target = '13.3'
    s.vendored_frameworks = 'trueface.xcframework'
end
