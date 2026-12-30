//
//  PhotoViewController.swift
//  lab-task-squirrel
//
//  Created by Ena  on 9/1/26.
//
import UIKit

class PhotoViewController: UIViewController {

    var task: Task!

    @IBOutlet weak var imageView: UIImageView!

    override func viewDidLoad() {
        super.viewDidLoad()

        imageView.image = task.image
    }
}
