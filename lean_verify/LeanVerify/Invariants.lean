import LeanVerify.Transitions
namespace LeanVerify
def sao_tome_principe_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= sao_tome_principe_sovereign_aiQuotaCap
end LeanVerify
