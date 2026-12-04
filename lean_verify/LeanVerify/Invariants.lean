import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_subdao_spoke_testsSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_subdao_spoke_testsMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
