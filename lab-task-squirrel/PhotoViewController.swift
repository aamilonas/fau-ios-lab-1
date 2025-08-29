//
//  PhotoViewController.swift
//  lab-task-squirrel
//
//  Created by Angelo Milonas on 8/29/25.
//

import UIKit
 
 class PhotoViewController: UIViewController {
   
     
     @IBOutlet weak var photoView: UIImageView!
     
     var task: Task!
 
   override func viewDidLoad() {
       super.viewDidLoad()
               photoView.image = task.image
               photoView.contentMode = .scaleAspectFit
               photoView.clipsToBounds = true
   }
 }
