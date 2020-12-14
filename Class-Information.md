# Class diagram

![DiagramaDeClases](https://user-images.githubusercontent.com/10894592/100676869-106c1200-336a-11eb-8bfe-85e3644cc830.png)

**Utils module**

- Class Link: represents a web link. It has name and URL.
- APIRequest: Connections to the DB RESTful API.

**Academic module**

- AcademicInfo: contains information about a specific degree (final degree project, interships, teaching guides...)

**Services Module**

- CIGES and Student Portal: links to the respective web pages.
- ServiceEvent: this class implements the logic to schedule an update function to gather information about some event.
  - RSSEvent: is a ServiceEvent subscribed to a RSS feed.
  - MeetupEvent: is a ServiceEvent subscribed to a MeetUp group.
  - CanteenMenuEvent: is a ServiceEvent subscribed to the CanteenMenu. It handles the download and parse of the weekly canteen menus.

**DB**

- DBAPI: Define the available requests on the Database. 
- DBManager: Class that manages the data access to the Database.
- DBModel: Model of the Database. This is the base class of the following ones:
   - Users: Represents the table Users.
   - Meetup: Represents the table Meetup.
   - RSS: Represents the table RSS.
