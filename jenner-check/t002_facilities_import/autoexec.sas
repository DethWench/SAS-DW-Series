options obs=100; /* cap input rows for the captured run */

/* write the 30-row Facilities.csv sample next to the script */
filename sample "./input/Facilities.csv";
data _null_;
  file sample;
  put 'BedCt,AreaCd,Phone,PerDiem';
  put '123,781,7299370,13587';
  put '174,978,4750944,26332';
  put '54,508,6790144,16033';
  put '176,413,7892200,23939';
  put '142,508,9918600,25946';
  put '55,781,5955500,15246';
  put '94,978,9392196,17625';
  put '101,781,8482050,25564';
  put '64,781,6316120,28630';
  put '167,617,7695100,26947';
  put '135,978,5358700,14989';
  put '138,508,5836000,20782';
  put '123,978,7721704,22146';
  put '83,617,5222600,31999';
  put '22,781,4381116,26381';
  put '120,508,2261650,26770';
  put '77,978,3735697,17119';
  put '120,781,5855561,16135';
  put '169,508,5806800,23048';
  put '169,781,4388515,31656';
  put '164,508,7557300,27525';
  put '53,508,6519200,24753';
  put '96,508,3932368,12513';
  put '154,508,2349771,20352';
  put '152,508,3669933,24082';
  put '123,508,9981188,24925';
  put '73,508,9973358,19379';
  put '156,617,4891200,21387';
  put '32,781,4306000,13526';
  put '205,617,7381500,18958';
run;

/* SAS OnDemand for Academic provides these two helpers, which show a table in its web UI; no-op stand-ins here */
%macro web_drop_table(dsn);
%mend web_drop_table;
%macro web_open_table(dsn);
%mend web_open_table;
