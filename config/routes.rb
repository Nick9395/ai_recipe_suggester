Rails.application.routes.draw do
  root "recipes#new"

  post "recipes", to: "recipes#create"


  get "up" => "rails/health#show", as: :rails_health_check

  # Defines the root path route ("/")
  # root "posts#index"
end
