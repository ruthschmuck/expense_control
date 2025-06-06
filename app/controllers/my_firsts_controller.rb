class MyFirstsController < ApplicationController
  def show
    render json: { message: 'Hello, World!!ESTO ESTA HOT HOT' }
  end
end
