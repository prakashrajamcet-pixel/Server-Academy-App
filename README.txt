SERVER ONBOARDING ACADEMY: BASICS + TRAINING + RACK SIMULATOR (OFFLINE)
=======================================================================

QUICK START
- Windows: Double-click Start-Academy.bat to launch in a clean 1280x760 app window (sized for a 14-inch display).
- Mac / Linux / Manual Launch: Open basics.html in Microsoft Edge, Google Chrome, or any modern browser.
- GitHub Pages: put all files in the repository root. The Academy starts at https://<user>.github.io/<repo>/basics.html
  (Training.html is the Server Onboarding Training; there is no index.html and no automatic redirect).

KEEP ALL 9 FILES IN THE SAME FOLDER WITH THESE EXACT FILENAMES:

1. Start-Academy.bat
   Windows launcher script that opens basics.html in app mode (1280x760) using Edge or Chrome, with a fallback to the default browser.

2. basics.html
   Step 1 of 2 (Basics Academy Hub): Select your role (Site, Compute, Network, or Storage Engineer) or jump directly to Training.html if already experienced.

3. Role-Specific Basics Courses (5 Levels Each)
   - basics-site.html     : Site Engineer (racks, A/B power, airflow, cabling, labels, records)
   - basics-compute.html  : Compute Engineer (R760 parts, iDRAC, POST/BIOS, RAID, OS, monitoring, backups)
   - basics-network.html  : Network Engineer (IP/subnets, VLANs, LACP/MTU, IT/DMZ/OT & Purdue model, troubleshooting)
   - basics-storage.html  : Storage Engineer (block/SAN, Fibre Channel & iSCSI, WWPN/IQN, zoning, LUN masking, MPIO)
   Each level includes visual diagrams, real-life analogies, key terms, and a quick knowledge check. Completing all 5 levels unlocks a "Continue to Server Onboarding Training" button that opens Training.html#role=SITE|CMP|NET|STO, which pre-selects your role.

4. Training.html
   Step 2 of 2 (Server Onboarding Training — 9 Levels):
   - Starts with your role already selected when opened from a Basics page (reads #role= from the address).
   - Links to basics.html and simulation.html; the simulator links back to Training.html and basics.html.
   - Levels with no steps owned by your role are marked Optional (good to know): they never lock the next level, their quiz is practice only and is not counted in XP, levels completed or the scoring summary.
   - Role-based sign-off: Only tasks owned by your selected role can be signed off; other roles' tasks remain visible as "Good to know".
   - Interactive technical glossary: Click any underlined technical term for a plain-language and technical popup definition.
   - Mastery quizzes & Scoring Summary: Tracks XP, first-try passes, wrong attempts, and simulator results, with Print / Save PDF support.

5. simulation.html
   Interactive Dell PowerEdge R760 Rack & Stack Simulator:
   - Covers physical racking, blanking panels, A/B PSU power feeds, management/production cabling, Fibre Channel SAN fabric cabling, power-on POST, and feed-loss failover testing.
   - Shows your handover score and mistake count on screen.

6. README.txt
   This guide.

IMPORTANT NOTES
- Start fresh: every Basics page and Training.html has a "Start fresh" link that clears ALL saved progress and scores in this browser and returns to basics.html. Training keeps progress separately for each role. The simulator has a "Restart simulator" link.
- Offline Storage: All course progress, quiz logs, and simulator scores are saved locally in your browser's storage (localStorage). Use the same browser on the same computer to keep your progress, and do not rename or move individual HTML files out of this folder.
- Review Notice: The training modules reflect general enterprise and plant good practice. Have a Dell/HPE engineer and your local site standards/OT security owner review the material before using it for live-site sign-off.
