Rails.application.routes.draw do
  root to: 'homes#bookers'
  get '/bookers' => 'homes#bookers'
  resources :books
end
