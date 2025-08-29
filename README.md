TaskSquirrel

Angelo Milonas
Z23483713

Description
TaskSquirrel is an iOS task management app designed for parents to motivate their children to complete chores. Users can view a list of tasks, attach photos as proof of completion, and view the location where each photo was taken on an interactive map. The app demonstrates integration of photo library access, location metadata extraction, and MapKit functionality.

Features
Core Functionality

Task List View: Display tasks in a table view with completion status indicators
Task Creation: Add new tasks with title and description through a compose screen
Task Detail View: View individual task details including title, description, and completion status

Photo Integration

Photo Library Access: Request and handle user authorization for photo library access
Image Picker: Select photos from device photo library using PHPickerViewController
Photo Attachment: Attach selected photos to tasks to mark them as complete

Map Integration

Location Extraction: Extract GPS coordinates from photo metadata
Interactive Map: Display task photo locations using MapKit
Custom Annotations: Show selected photos as custom map pins at their capture locations
Map Navigation: Zoom and center map view on photo location coordinates

Additional Features

Photo Viewer: Full-screen photo viewing in dedicated view controller
Dynamic UI Updates: Hide/show map view and buttons based on task completion status
Data Persistence: Task completion state updates across view controllers using reference types

Technical Implementation

Frameworks: UIKit, PhotosUI, MapKit, CoreLocation
Architecture: MVC pattern with storyboard-based UI
Photo Handling: PHPickerViewController with metadata access
Map Components: MKMapView with custom MKAnnotationView subclass
Navigation: Segue-based navigation with data passing between view controllers

<img src="lab1-recording.gif" width="400" alt="Lab 0 Demo">
