Rails.application.routes.draw do
  resources :students, only: %i[index show]
  get 'student/new', to: 'students#new', as: 'new_student'
  # post 'students/create', to: 'students#create', as: 'new_student'
end
