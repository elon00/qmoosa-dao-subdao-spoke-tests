import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_subdao_spoke_testsInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_subdao_spoke_testsMint qmoosa_dao_subdao_spoke_testsInit 2 (2 * qmoosa_dao_subdao_spoke_testsUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_subdao_spoke_testsMint { qmoosa_dao_subdao_spoke_testsInit with locked := 2 } 1 qmoosa_dao_subdao_spoke_testsUnitCostWei = none := by decide
example : qmoosa_dao_subdao_spoke_testsAcceptOwner qmoosa_dao_subdao_spoke_testsInit 0 = none := by decide
end LeanVerify
