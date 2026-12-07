-- Grounded in sao-tome-principe-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def sao_tome_principe_sovereign_aiQuotaCap : Nat := 10000
def sao_tome_principe_sovereign_aiEpochUnit : Nat := 100000
inductive SaoTomePrincipeSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
