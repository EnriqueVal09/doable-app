Rails.application.routes.draw do
  resources :todos

  get "/projects", to: "projects#index" # index refers to the index action in the ProjectsController

  # 'as project' creates a helper method called project_path that we can use in our views
  get "/projects/:id", to: "projects#show", as: "project"


  get "up" => "rails/health#show", as: :rails_health_check
end
