//
//  ResultViewController.swift
//  SecondKadaiApp
//
//  Created by 常見駿太 on 2025/10/06.
//

import UIKit

class ResultViewController: UIViewController {

    @IBOutlet weak var displayName: UILabel!
    
    var userName:String = ""
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        displayName.text = "こんにちは、\(userName)さん"

        // Do any additional setup after loading the view.
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
