-- Grounded in qmoosa-rwa-real-estate-tests (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_real_estate_testsUnitCostWei : Nat := 100000
def qmoosa_rwa_real_estate_testsMaxCap : Nat := 10000
def qmoosa_rwa_real_estate_testsDecimals : Nat := 18
inductive QmoosaRwaRealEstateTestsErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
