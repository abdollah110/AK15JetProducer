condor_submit -append "Queue seed from MiniAOD_4bjets.txt" -append "Arguments = \$(seed) \$(Process)  4bjets" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_8bjets.txt" -append "Arguments = \$(seed) \$(Process)  8bjets" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT100_200.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT100_200" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT1200_2500.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT1200_2500" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT200_400.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT200_400" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT2500_Inf.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT2500_Inf" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT400_600.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT400_600" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT800_1200.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT800_1200" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_HT600_800.txt" -append "Arguments = \$(seed) \$(Process)  WJet_HT600_800" submit_nano.sub
condor_submit -append "Queue seed from MiniAOD_WJet_Inc.txt" -append "Arguments = \$(seed) \$(Process)  WJet_Inc" submit_nano.sub


