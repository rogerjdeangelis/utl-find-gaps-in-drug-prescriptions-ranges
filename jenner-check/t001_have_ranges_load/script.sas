/* jenner-check bundle t001_have_ranges_load
   Source: utl-find-gaps-in-drug-prescriptions-ranges.sas (this repo)
   The repo's data have; block (cards4 input of ID/BEG/END drug
   prescription ranges), extracted verbatim from the surrounding
   write-up prose, plus a proc print so the run produces visible
   output confirming the sample ranges load as the author intended.
*/

data have;
  input ID $ BEG END;
cards4;
A 1 3
A 5 8
B 1 3
B 4 5
B 8 9
;;;;
run;quit;

proc print data=have noobs;
run;
