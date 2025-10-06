//
//  ViewController.swift
//  SecondKadaiApp
//
//  Created by 常見駿太 on 2025/10/05.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var userName: UITextField!
    
    @IBAction func handle(_ sender: Any) {
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        let resultViewController:ResultViewController = segue.destination as! ResultViewController
        resultViewController.userName = userName.text ?? "太郎"
    }
    
    @IBAction func unwind(_ segue: UIStoryboardSegue) {
    }

}
