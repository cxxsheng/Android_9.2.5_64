.class public Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"

# interfaces
.implements Lcom/qzone/component/TouchEventDelegator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;,
        Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;
    }
.end annotation


# static fields
.field public static final LONG_PRESS_TIME_DELAY:I


# instance fields
.field mCheckStartAnimation:Ljava/lang/Runnable;

.field mEndAnimation:Z

.field mEventBack:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;

.field mSetTouchDelegate:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;

.field mStartAnimation:Z

.field private mTouchEventDelegateListener:Lcom/qzone/component/OnTouchEventDelegateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "polymorphicPraiseLongClickTime"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xc8

    .line 5
    .line 6
    const-string/jumbo v2, "QZoneSetting"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->LONG_PRESS_TIME_DELAY:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$1;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mCheckStartAnimation:Ljava/lang/Runnable;

    .line 4
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;

    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;-><init>(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mSetTouchDelegate:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;

    return-void
.end method

.method private passTouchEventIfNeed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mStartAnimation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mTouchEventDelegateListener:Lcom/qzone/component/OnTouchEventDelegateListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/qzone/component/OnTouchEventDelegateListener;->onTouchEventListener(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/qzone/widget/ExtendImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mSetTouchDelegate:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;->mParent:Landroid/view/View;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mSetTouchDelegate:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;

    .line 17
    .line 18
    iput-object p1, p2, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$SetTouchDelegate;->mParent:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p1, p2}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    if-eq v0, v2, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mStartAnimation:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mCheckStartAnimation:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setAlphaBeforePress(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->passTouchEventIfNeed(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->passTouchEventIfNeed(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->passTouchEventIfNeed(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    return v2

    .line 54
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mStartAnimation:Z

    .line 55
    .line 56
    if-nez p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mCheckStartAnimation:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mEventBack:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mEventBack:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;

    .line 80
    .line 81
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;->CLICK:Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;

    .line 82
    .line 83
    invoke-interface {p1, v0, p0}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;->onEventBack(Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setAlphaBeforePress(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_7
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mStartAnimation:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mEndAnimation:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mCheckStartAnimation:Ljava/lang/Runnable;

    .line 95
    .line 96
    sget v0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->LONG_PRESS_TIME_DELAY:I

    .line 97
    .line 98
    int-to-long v0, v0

    .line 99
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/util/PressStateUtils;->setAlphaAfterPress(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public setDisallowInterceptTouchEvent(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setOnEventBack(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mEventBack:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;

    .line 2
    .line 3
    return-void
.end method

.method public setTouchEventDelegateListener(Lcom/qzone/component/OnTouchEventDelegateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mTouchEventDelegateListener:Lcom/qzone/component/OnTouchEventDelegateListener;

    .line 2
    .line 3
    return-void
.end method
