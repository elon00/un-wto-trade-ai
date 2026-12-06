import LeanVerify.Transitions
namespace LeanVerify
def un_wto_trade_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_wto_trade_aiQuotaCap
end LeanVerify
