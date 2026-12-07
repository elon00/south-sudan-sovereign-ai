-- Grounded in south-sudan-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def south_sudan_sovereign_aiQuotaCap : Nat := 10000
def south_sudan_sovereign_aiEpochUnit : Nat := 100000
inductive SouthSudanSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
