//+------------------------------------------------------------------+
//|                                              LunaBacktestPro.mq5 |
//|                    Luna Backtest Pro MT5                         |
//|                      Version 0.1.0                               |
//+------------------------------------------------------------------+
#property strict
#property version   "0.1.0"

int OnInit()
{
   Print("Luna Backtest Pro v0.1 Initialized");
   return(INIT_SUCCEEDED);
}

void OnDeinit(const int reason)
{
   Print("Luna Backtest Pro Stopped");
}

void OnTick()
{
   // Main Loop
}
