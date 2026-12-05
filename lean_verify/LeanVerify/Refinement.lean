import LeanVerify.Correctness
namespace LeanVerify
def max_planck_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (max_planck_aiDisburse max_planck_aiInitReserve 7 200).isSome = true := by decide
example : max_planck_aiDisburse max_planck_aiInitReserve 9 200 = none := by decide
example : max_planck_aiDisburse max_planck_aiInitReserve 7 600 = none := by decide
end LeanVerify
