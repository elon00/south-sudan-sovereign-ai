import LeanVerify.Invariants
namespace LeanVerify
theorem south_sudan_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : south_sudan_sovereign_aiExecute st n c sig = none := by
  simp [south_sudan_sovereign_aiExecute, hP]

theorem south_sudan_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    south_sudan_sovereign_aiExecute st n c false = none := by
  simp [south_sudan_sovereign_aiExecute]

theorem south_sudan_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : south_sudan_sovereign_aiExecute st n c sig = none := by
  unfold south_sudan_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
