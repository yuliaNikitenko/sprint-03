//
//  ViewController.swift
//  Counter
//
//  Created by юлия on 30.07.25.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet var counterLabel: UILabel!
    @IBOutlet var accountButton: UIButton!
    
    
    var count = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        updateCounterLabel()
    }
    
    func updateCounterLabel() {
        counterLabel.text = "Значение счетчика: \(count)"
    }
    
    @IBAction func accountButtonTapped(_ sender: UIButton) {
        count += 1
        updateCounterLabel()
    }
}
