//
//  FYLocationObjc.h
//  FYLocationObjc_Example
//
//  Created by Computer  on 07/01/26.
//  Copyright © 2026 Computer. All rights reserved.
//

#import <Foundation/Foundation.h>
#import <CoreLocation/CoreLocation.h>

NS_ASSUME_NONNULL_BEGIN
typedef void(^FYLocationCompletionBlock)(BOOL success, CLLocationCoordinate2D coordinate, BOOL needShowAlert, BOOL authStatus);

@interface FYLocationObjc : NSObject
+ (instancetype)sharedManager;
- (void)requestLocationWithRequired:(BOOL)required
                          completion:(FYLocationCompletionBlock)completion;

@end

NS_ASSUME_NONNULL_END
