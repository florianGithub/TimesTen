using TimesTen
using Test

@testset "TimesTen.jl" begin
    @testset "timesTenNegative" begin
      @test timesTen(-4.7) == -47.0
    end
end
