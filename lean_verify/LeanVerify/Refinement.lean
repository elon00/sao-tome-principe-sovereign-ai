import LeanVerify.Correctness
namespace LeanVerify
def sao_tome_principe_sovereign_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (sao_tome_principe_sovereign_aiExecute sao_tome_principe_sovereign_aiInitNode 101 5 true).isSome = true := by decide
example : sao_tome_principe_sovereign_aiExecute sao_tome_principe_sovereign_aiInitNode 101 5 false = none := by decide
example : sao_tome_principe_sovereign_aiExecute { sao_tome_principe_sovereign_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
