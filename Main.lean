import PnpAi

#print axioms PnpAi.P_eq_NP_plus_AI
#print axioms PnpAi.LinkedIn_P_eq_NP_plus_AI

def main : IO Unit := do
  IO.println "Theorem verified: for all P NP : Int, let AI := P - NP; P = NP + AI."
  IO.println "Machine checks passed (0 sorry, [propext] only). No mathematician has read it through."
