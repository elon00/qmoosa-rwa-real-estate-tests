import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_rwa_real_estate_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_rwa_real_estate_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
