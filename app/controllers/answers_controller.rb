class AnswersController < ApplicationController
def answer
    if params[:question]
      @question = params[:question]

      if @question.end_with?("?")
        @resposta = "Silly question, get dressed and go to work!"
      elsif @question == "I am going to work"
        @resposta = "Great!"
      else
        @resposta = "I don't care, get dressed and go to work!"
      end
    end
  end
end


# (your_message)

#   @stop_message = "I am going to work right now!"
#     if params[:stop_message] || your_message = "I am going to work right now!".upcase
#     ""
#     elsif your_message.end_with?("?")
#     "Silly question, get dressed and go to work!"
#       else
#     "I don't care, get dressed and go to work!"
#     end
