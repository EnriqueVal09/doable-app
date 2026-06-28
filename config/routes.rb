Rails.application.routes.draw do
  resources :todos

  resources :projects
  # get "/projects", to: "projects#index" # index refers to the index action in the ProjectsController
  # get "/projects/new", to: "projects#new", as: "new_project"
  # # 'as project' creates a helper method called project_path that we can use in our views
  # get "/projects/:id", to: "projects#show", as: "project"
  # get "/projects/:id/edit", to: "projects#edit", as: "edit_project"
  # post "/projects", to: "projects#create"
  # patch "/projects/:id", to: "projects#update"
  # delete "/projects/:id", to: "projects#destroy"

  get "up" => "rails/health#show", as: :rails_health_check
end
