@import UIKit;

@interface MTLumaDodgePillView : UIView
@end

@interface MTStaticColorPillView : UIView 
@end

%hook MTLumaDodgePillView
- (void) didMoveToWindow {
    %orig;
    self.hidden = YES;
}

%end

%hook MTStaticColorPillView
- (void) didMoveToWindow {
   %orig;
   self.hidden = YES;
}

%end
