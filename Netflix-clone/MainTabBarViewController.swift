//
//  MainTabBarViewController.swift
//  Netflix-clone
//
//  Created by Yashika on 20/01/26.
//

import UIKit

class MainTabBarViewController: UITabBarController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
        let homeView = UINavigationController(rootViewController: HomeViewController())
        let upcomingView = UINavigationController(rootViewController: UpcomingViewController())
        let searchView = UINavigationController(rootViewController: SearchViewController())
        let downloadsView = UINavigationController(rootViewController: DownloadsViewController())
        
        
        //set-up icons
        homeView.tabBarItem.image = UIImage(systemName: "house")
        upcomingView.tabBarItem.image = UIImage(systemName: "play.circle")
        searchView.tabBarItem.image = UIImage(systemName: "magnifyingglass")
        downloadsView.tabBarItem.image = UIImage(systemName: "arrow.down.to.line")
        
        homeView.title = "Home"
        upcomingView.title = "Upcoming"
        searchView.title = "Search"
        downloadsView.title = "Downloads"
        
        tabBar.tintColor = .label
        
        setViewControllers([homeView, upcomingView, searchView, downloadsView], animated: true)
        
    }


}



