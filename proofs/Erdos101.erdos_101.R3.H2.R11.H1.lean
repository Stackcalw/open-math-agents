import OMAReductions.R_Erdos101_erdos_101_R3_H2_R11

-- Step Erdos101.erdos_101.R3.H2.R11.H1: hypothesis H1 of reduction Erdos101.erdos_101.R3.H2.R11
-- Credit: @Stackcalw
-- The reduction module (by @GlobalARB, PR 51134) already proves this hypothesis as the theorem
-- supported_extraction; this file points at it. Credit for the argument: @GlobalARB.

theorem OMA.solution : OMA.R_Erdos101_erdos_101_R3_H2_R11.H1 :=
  OMA.R_Erdos101_erdos_101_R3_H2_R11.supported_extraction
