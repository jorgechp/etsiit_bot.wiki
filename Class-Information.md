# Class diagram

![DiagramaDeClases](https://user-images.githubusercontent.com/10894592/98603423-4d506600-22e2-11eb-9f76-c93480d4ea3c.png)

**Utils module**

- Class Link: represents a web link. It has name and URL.

**Academic module**

- FDP: contains information about the final degree projects of Computer Engineering and Telecommunications Engineering.
- Internship: contains information about the internships for both Computer Engineering and Telecommunications Engineering degrees.
- Teaching guides: contains the teaching guides of all the subjects.

**Services Module**

- CIGES and Student Portal: links to the respective web pages.
- ServiceEvent: this class implements the logic to schedule an update function to gather information about some event.
  - RSSEvent: is a ServiceEvent subscribed to a RSS feed.
  - MeetupEvent: is a ServiceEvent subscribed to a MeetUp group.
  - CanteenMenuEvent: is a ServiceEvent subscribed to the CanteenMenu. It handles the download and parse of the weekly canteen menus.
