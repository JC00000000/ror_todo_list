class TasksController < ApplicationController
    def index
        @name = "To-Do List"
        @tasks = Task.all
    end

    def show
        @name = "To-Do List"
        @task = Task.find(params[:id])
    end
end