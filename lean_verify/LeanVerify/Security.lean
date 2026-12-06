import LeanVerify.Invariants
namespace LeanVerify
theorem sao_tome_principe_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : sao_tome_principe_sovereign_aiExecute st n c sig = none := by
  simp [sao_tome_principe_sovereign_aiExecute, hP]

theorem sao_tome_principe_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    sao_tome_principe_sovereign_aiExecute st n c false = none := by
  simp [sao_tome_principe_sovereign_aiExecute]

theorem sao_tome_principe_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : sao_tome_principe_sovereign_aiExecute st n c sig = none := by
  unfold sao_tome_principe_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
