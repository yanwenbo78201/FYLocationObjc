#
# Be sure to run `pod lib lint FYLocationObjc.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#

Pod::Spec.new do |s|
  s.name             = 'FYLocationObjc'
  s.version          = '0.1.1'
  s.summary          = 'A short description of FYLocationObjc.'

# This description is used to generate tags and improve search results.
#   * Think: What does it do? Why did you write it? What is the focus?
#   * Try to keep it short, snappy and to the point.
#   * Write the description between the DESC delimiters below.
#   * Finally, don't worry about the indent, CocoaPods strips it!

  s.description      = <<-DESC
TODO: Add long description of the pod here.
                       DESC

  s.homepage         = 'https://github.com/yanwenbo78201/FYLocationObjc'
  # s.screenshots     = 'www.example.com/screenshots_1', 'www.example.com/screenshots_2'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Computer' => 'yanwenbo78201@gmail.com' }
  s.source           = { :git => 'https://github.com/yanwenbo78201/FYLocationObjc.git', :tag => s.version.to_s }
  # s.social_media_url = 'https://twitter.com/<TWITTER_USERNAME>'

  s.ios.deployment_target = '15.0'

  s.source_files = 'FYLocationObjc/Classes/**/*'
  
  # 明确指定公共头文件，确保 Swift 可以访问
  s.public_header_files = 'FYLocationObjc/Classes/**/*.h'
  
  # 声明使用的系统框架（CoreLocation 用于位置服务）
  s.frameworks = 'Foundation', 'CoreLocation'
  
  # s.resource_bundles = {
  #   'FYLocationObjc' => ['FYLocationObjc/Assets/*.png']
  # }

  # s.dependency 'AFNetworking', '~> 2.3'
end
