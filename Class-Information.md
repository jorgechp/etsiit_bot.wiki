# Class information

## Utils

Common objects used by several other classes.


### Link

Represents links to different UGR services as CIGES, student portal...

It contains information about the resource name and the url.

### PDFLink

This class will handle links to pdf files. Will have a link object and a path to the local downloaded pdf.

---

## Service

This package manages the different UGR services information, such as the necessary procedures to obtain it.

### ServiceEvent

Abstract class implemented by CanteenMenu and Event. This will have an abstract update method to retrieve information for each event. Also it has a schedule parameter to define the frequency of the update method.

### CanteenMenu

Will conain information about the canteen menu for each weekday.

### Event (i.e.:meetup)

Will contain the prefered group events.

### CIGES

Will contain a quick link to the CIGES webpage.

### StudentPortal

Will contain a quick link to the student portal webpage.

---

## Academic

Will retrieve information periodically to stay updated about academic stuf.

### Interships

Link to the web where you can fin dinformation about the matter.

### TeachingGuide

Will contain a PDFLink with each subject information.

### FinalDegreeProject

Will have a concoction of Links and PFDLinks of the final degree project.