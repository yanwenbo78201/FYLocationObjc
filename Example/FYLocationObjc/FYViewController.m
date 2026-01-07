//
//  FYViewController.m
//  FYLocationObjc
//
//  Created by Computer on 01/07/2026.
//  Copyright (c) 2026 Computer. All rights reserved.
//

#import "FYViewController.h"
#import "FYLocationObjc.h"

@interface FYViewController ()

@end

@implementation FYViewController

- (void)viewDidLoad
{
    [super viewDidLoad];
	// Do any additional setup after loading the view, typically from a nib.
    [[FYLocationObjc sharedManager] requestLocationWithRequired:NO completion:^(BOOL success, CLLocationCoordinate2D coordinate, BOOL needShowAlert, BOOL authStatus) {
        NSLog(@"结果%ld---展示alert%ld---成功状态%ld",success,needShowAlert,authStatus);
            
    }];
}

- (void)didReceiveMemoryWarning
{
    [super didReceiveMemoryWarning];
    // Dispose of any resources that can be recreated.
}

@end
