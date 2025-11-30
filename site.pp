# Ensure directory exists
file { 'C:/puppet_demo':
  ensure => directory,
}

# Create hello.txt with content
file { 'C:/puppet_demo/hello.txt':
  ensure  => file,
  content => "Hello Puppet!\n",
  require => File['C:/puppet_demo'],
}

