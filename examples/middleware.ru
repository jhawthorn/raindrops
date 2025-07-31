# sample stand-alone rackup application for Raindrops::Middleware
require 'rackup/lobster'
require 'raindrops'
use Raindrops::Middleware
run Rackup::Lobster.new
