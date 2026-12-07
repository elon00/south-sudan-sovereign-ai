import LeanVerify.Transitions
namespace LeanVerify
def south_sudan_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= south_sudan_sovereign_aiQuotaCap
end LeanVerify
