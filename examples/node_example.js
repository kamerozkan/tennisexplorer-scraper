// Run tennisexplorer-scraper on Apify and print the results. npm install apify-client
import { ApifyClient } from 'apify-client';

const client = new ApifyClient({ token: process.env.APIFY_TOKEN });
const input = {
  "date": "today",
  "tour": "all",
  "includeDetails": false,
  "maxMatches": 20
};
const run = await client.actor('kamerozkan/tennisexplorer-scraper').call(input);
const { items } = await client.dataset(run.defaultDatasetId).listItems();
console.log(items);
