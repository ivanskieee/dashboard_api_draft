class StatsController < ApplicationController
  def index
    render json: {
      line: [5, 10, 8, 12, 6],
      bar: [3, 7, 4, 9, 1],
      pie: [
        { name: "A", value: 40 },
        { name: "B", value: 30 },
        { name: "C", value: 30 }
      ],
      area: [2, 6, 4, 8, 5],
      radar: [
        { subject: "Math", A: 120, B: 110 },
        { subject: "Science", A: 98, B: 130 },
        { subject: "English", A: 86, B: 105 }
      ]
    }
  end
end
