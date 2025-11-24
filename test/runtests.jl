using TimesTen
using Test

@testset "TimesTen.jl" begin
    @testset "timesTen" begin
      @test timesTen(4.0) == 40.0
      @test timesTen(4.0) == 36.0
      @test timesTen(5.0) == 50.0
    end
end
