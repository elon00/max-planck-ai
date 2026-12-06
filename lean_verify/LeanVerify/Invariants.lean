import LeanVerify.Transitions
namespace LeanVerify
def max_planck_aiCurvePrice (supply : Nat) : Nat :=
  max_planck_aiInitialPrice + max_planck_aiSlope * supply
end LeanVerify
