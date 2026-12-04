-- Grounded in qmoosa-dao-subdao-spoke-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_subdao_spoke_testsUnitCostWei : Nat := 100000
def qmoosa_dao_subdao_spoke_testsMaxCap : Nat := 10000
def qmoosa_dao_subdao_spoke_testsDecimals : Nat := 18
inductive QmoosaDaoSubdaoSpokeTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
