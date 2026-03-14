//
//  ViewController.swift
//  Counter
//
//  Created by Иульяния on 13.03.2026.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var counterButton: UIButton!
    @IBOutlet weak var counterLabel: UILabel!
    var counter = 0
    @IBAction func counterButtonTap(_ sender: Any) {
        counter += 1
        counterLabel.text = "Значение счетчика: \(counter)"
    }
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

