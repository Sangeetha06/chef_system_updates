execute 'apt_update' do
  command 'apt-get update && apt-get upgrade -y'
  action :run
end
#
# Cookbook:: system_hardening
# Recipe:: default
#
# Copyright:: 2025, The Authors, All Rights Reserved.
