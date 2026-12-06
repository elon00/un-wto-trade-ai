-- Grounded in un-wto-trade-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_wto_trade_aiQuotaCap : Nat := 10000
def un_wto_trade_aiEpochUnit : Nat := 100000
inductive UnWtoTradeAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
