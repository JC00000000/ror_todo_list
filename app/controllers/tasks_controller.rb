class TasksController < ApplicationController
    def index
        @name = "tasks#index"
        @tasks = Task.all
    end
end