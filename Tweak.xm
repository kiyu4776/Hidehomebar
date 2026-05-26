@import UIKit;

@interface MTLumaDodgePillView : UIView
@end

@interface MTStaticColorPillView : UIView 
@end
// ホーム画面
%hook MTLumaDodgePillView
- (void) didMoveToWindow {
    %orig;
    self.hidden = YES;
}

%end

// ロック画面
%hook MTStaticColorPillView
- (void) didMoveToWindow {
   %orig;
   self.hidden = YES;
}

%end
