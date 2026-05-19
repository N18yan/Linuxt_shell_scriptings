
#Automate our script
#At or Crontab

#at command is used to schedule a one-time task to run at a specific time in the future.

<<c
syntax :- at TIME

Example 1: Run a script tomorrow at 5 PM

at 5pm tomorrow

Then type your command:
sh backup.sh
Press Ctrl+D to save and exit.
c


<<c
Example 2: Schedule a command
at 09:00 AM


Then type:

echo "Backup completed" >> log.txt


Then press Ctrl+D.

=View pending at jobs
atq

=Remove/cancel a scheduled job
atrm <job_number>
c

#✅ 2. crontab Command in Linux
#crontab is used to schedule repeated tasks (daily, weekly, monthly, yearly).

#crontab -e
#This opens a file where you can schedule jobs.

<<c
📌 Crontab Format
*  *  *  *  *
|  |  |  |  |
|  |  |  |  └── Day of week (0–6)
|  |  |  └──── Month (1–12)
|  |  └────── Day of month (1–31)
|  └──────── Hour (0–23)
└────────── Minute (0–59)
c


<<c
🔥 Crontab Examples
1. Run a script every day at 6 AM
0 6 * * * /home/nayan/backup.sh

2. Run a command every 5 minutes
*/5 * * * * echo "Hello" >> /tmp/msg.txt

3. Run a task every Monday
0 9 * * 1 sh report.sh

4. Run script on 1st day of every month
0 0 1 * * sh monthly.sh

5. Run script at reboot
@reboot sh /home/nayan/startup.sh
c

#🧠 Difference Between at and crontab
#Feature	     at	                               crontab
#Type	        One-time job	                     Repeated jobs
#Examples	One backup, one message	             Daily backup, weekly clean-up
#Command	at, atq, atrm	                     crontab -e, crontab -l







