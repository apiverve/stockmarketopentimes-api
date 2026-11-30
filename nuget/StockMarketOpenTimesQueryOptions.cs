using System;
using System.Collections.Generic;
using System.Text;
using Newtonsoft.Json;

namespace APIVerve.API.StockMarketOpenTimes
{
    /// <summary>
    /// Query options for the Stock Market Open Times API
    /// </summary>
    public class StockMarketOpenTimesQueryOptions
    {
        /// <summary>
        /// The stock exchange code (e.g., NYSE, LSE, NSE). ISO 10383 MIC codes such as XNYS, XNAS, XLON, XETR and XTKS, and aliases such as XETRA and NYSEARCA, are accepted and answered under the venue's own code
        /// </summary>
        [JsonProperty("exchange")]
        public string Exchange { get; set; }

        /// <summary>
        /// Include local time, half-day early close, next open and close, and minutes until the next change
        /// </summary>
        [JsonProperty("schedule")]
        public bool? Schedule { get; set; }
    }
}
