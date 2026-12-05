import LeanVerify.Transitions
namespace LeanVerify
def ibn_al_nafis_aiCurvePrice (supply : Nat) : Nat :=
  ibn_al_nafis_aiInitialPrice + ibn_al_nafis_aiSlope * supply
end LeanVerify
