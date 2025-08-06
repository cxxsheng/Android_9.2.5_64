.class Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GestureDetectorCompatImplBase"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DOUBLE_TAP_TIMEOUT:I

.field private static final LONGPRESS_TIMEOUT:I

.field private static final LONG_PRESS:I = 0x2

.field private static final SHOW_PRESS:I = 0x1

.field private static final TAP:I = 0x3

.field private static final TAP_TIMEOUT:I


# instance fields
.field private mAlwaysInBiggerTapRegion:Z

.field private mAlwaysInTapRegion:Z

.field mCurrentDownEvent:Landroid/view/MotionEvent;

.field mDeferConfirmSingleTap:Z

.field mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

.field private mDoubleTapSlopSquare:I

.field private mDownFocusX:F

.field private mDownFocusY:F

.field private final mHandler:Landroid/os/Handler;

.field private mInLongPress:Z

.field private mIsDoubleTapping:Z

.field private mIsLongpressEnabled:Z

.field private mLastFocusX:F

.field private mLastFocusY:F

.field final mListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mMaximumFlingVelocity:I

.field private mMinimumFlingVelocity:I

.field private mPreviousUpEvent:Landroid/view/MotionEvent;

.field mStillDown:Z

.field private mTouchSlopSquare:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe3f3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->LONGPRESS_TIMEOUT:I

    .line 28
    .line 29
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->TAP_TIMEOUT:I

    .line 34
    .line 35
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->DOUBLE_TAP_TIMEOUT:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;

    .line 27
    .line 28
    invoke-direct {v0, p0, p3}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;-><init>(Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p3, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;-><init>(Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    :goto_0
    iput-object p2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 42
    .line 43
    instance-of p3, p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->init(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsDoubleTapping:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mStillDown:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInTapRegion:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInBiggerTapRegion:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private cancelTaps()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsDoubleTapping:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInTapRegion:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInBiggerTapRegion:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsLongpressEnabled:Z

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mMinimumFlingVelocity:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mMaximumFlingVelocity:I

    .line 33
    .line 34
    mul-int/2addr v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mTouchSlopSquare:I

    .line 36
    .line 37
    mul-int/2addr v1, v1

    .line 38
    iput v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapSlopSquare:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo v0, "OnGestureListener must not be null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string/jumbo v0, "Context must not be null"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method private isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInBiggerTapRegion:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sub-long/2addr v2, v4

    .line 16
    sget p2, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->DOUBLE_TAP_TIMEOUT:I

    .line 17
    .line 18
    int-to-long v4, p2

    .line 19
    cmp-long p2, v2, v4

    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-int p2, p2

    .line 29
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    sub-int/2addr p2, v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    float-to-int p3, p3

    .line 45
    sub-int/2addr p1, p3

    .line 46
    mul-int/2addr p2, p2

    .line 47
    mul-int/2addr p1, p1

    .line 48
    add-int/2addr p2, p1

    .line 49
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapSlopSquare:I

    .line 50
    .line 51
    if-ge p2, p1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_2
    return v1
.end method


# virtual methods
.method dispatchLongPress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public isLongpressEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsLongpressEnabled:Z

    .line 24
    .line 25
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 40
    .line 41
    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    move v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v5, v4

    .line 52
    :goto_0
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v6, -0x1

    .line 60
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x0

    .line 65
    move v9, v4

    .line 66
    move v10, v8

    .line 67
    move v11, v10

    .line 68
    :goto_2
    if-ge v9, v7, :cond_5

    .line 69
    .line 70
    if-ne v6, v9, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-float/2addr v10, v12

    .line 78
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    add-float/2addr v11, v12

    .line 83
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-eqz v5, :cond_6

    .line 87
    .line 88
    add-int/lit8 v5, v7, -0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v5, v7

    .line 92
    :goto_4
    int-to-float v5, v5

    .line 93
    div-float/2addr v10, v5

    .line 94
    div-float/2addr v11, v5

    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v6, 0x3

    .line 97
    if-eqz v0, :cond_1c

    .line 98
    .line 99
    const/16 v9, 0x3e8

    .line 100
    .line 101
    if-eq v0, v3, :cond_12

    .line 102
    .line 103
    if-eq v0, v5, :cond_c

    .line 104
    .line 105
    if-eq v0, v6, :cond_b

    .line 106
    .line 107
    if-eq v0, v1, :cond_a

    .line 108
    .line 109
    if-eq v0, v2, :cond_7

    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :cond_7
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusX:F

    .line 114
    .line 115
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusX:F

    .line 116
    .line 117
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusY:F

    .line 118
    .line 119
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusY:F

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mMaximumFlingVelocity:I

    .line 124
    .line 125
    int-to-float v1, v1

    .line 126
    invoke-virtual {v0, v9, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move v3, v4

    .line 150
    :goto_5
    if-ge v3, v7, :cond_22

    .line 151
    .line 152
    if-ne v3, v0, :cond_8

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v6, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    mul-float/2addr v6, v2

    .line 166
    iget-object v9, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 167
    .line 168
    invoke-virtual {v9, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    mul-float/2addr v5, v1

    .line 173
    add-float/2addr v6, v5

    .line 174
    cmpg-float v5, v6, v8

    .line 175
    .line 176
    if-gez v5, :cond_9

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusX:F

    .line 189
    .line 190
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusX:F

    .line 191
    .line 192
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusY:F

    .line 193
    .line 194
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusY:F

    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->cancelTaps()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_b
    invoke-direct {p0}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->cancel()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :cond_c
    iget-boolean v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_d
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusX:F

    .line 213
    .line 214
    sub-float/2addr v0, v10

    .line 215
    iget v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusY:F

    .line 216
    .line 217
    sub-float/2addr v1, v11

    .line 218
    iget-boolean v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsDoubleTapping:Z

    .line 219
    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 223
    .line 224
    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    or-int/2addr v4, p1

    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :cond_e
    iget-boolean v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInTapRegion:Z

    .line 232
    .line 233
    if-eqz v2, :cond_10

    .line 234
    .line 235
    iget v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusX:F

    .line 236
    .line 237
    sub-float v2, v10, v2

    .line 238
    .line 239
    float-to-int v2, v2

    .line 240
    iget v7, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusY:F

    .line 241
    .line 242
    sub-float v7, v11, v7

    .line 243
    .line 244
    float-to-int v7, v7

    .line 245
    mul-int/2addr v2, v2

    .line 246
    mul-int/2addr v7, v7

    .line 247
    add-int/2addr v2, v7

    .line 248
    iget v7, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mTouchSlopSquare:I

    .line 249
    .line 250
    if-le v2, v7, :cond_f

    .line 251
    .line 252
    iget-object v7, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 253
    .line 254
    iget-object v8, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 255
    .line 256
    invoke-interface {v7, v8, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusX:F

    .line 261
    .line 262
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusY:F

    .line 263
    .line 264
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInTapRegion:Z

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 267
    .line 268
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_f
    move p1, v4

    .line 283
    :goto_7
    iget v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mTouchSlopSquare:I

    .line 284
    .line 285
    if-le v2, v0, :cond_1b

    .line 286
    .line 287
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInBiggerTapRegion:Z

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/high16 v3, 0x3f800000    # 1.0f

    .line 296
    .line 297
    cmpl-float v2, v2, v3

    .line 298
    .line 299
    if-gez v2, :cond_11

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    cmpl-float v2, v2, v3

    .line 306
    .line 307
    if-ltz v2, :cond_22

    .line 308
    .line 309
    :cond_11
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 310
    .line 311
    iget-object v3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 312
    .line 313
    invoke-interface {v2, v3, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusX:F

    .line 318
    .line 319
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusY:F

    .line 320
    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_12
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mStillDown:Z

    .line 324
    .line 325
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-boolean v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsDoubleTapping:Z

    .line 330
    .line 331
    if-eqz v1, :cond_13

    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 334
    .line 335
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    or-int/2addr p1, v4

    .line 340
    goto :goto_a

    .line 341
    :cond_13
    iget-boolean v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 342
    .line 343
    if-eqz v1, :cond_14

    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 346
    .line 347
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 348
    .line 349
    .line 350
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_14
    iget-boolean v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInTapRegion:Z

    .line 354
    .line 355
    if-eqz v1, :cond_16

    .line 356
    .line 357
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 358
    .line 359
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iget-boolean v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 364
    .line 365
    if-eqz v2, :cond_15

    .line 366
    .line 367
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 368
    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    invoke-interface {v2, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 372
    .line 373
    .line 374
    :cond_15
    move p1, v1

    .line 375
    goto :goto_a

    .line 376
    :cond_16
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 377
    .line 378
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iget v6, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mMaximumFlingVelocity:I

    .line 383
    .line 384
    int-to-float v6, v6

    .line 385
    invoke-virtual {v1, v9, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iget v7, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mMinimumFlingVelocity:I

    .line 401
    .line 402
    int-to-float v7, v7

    .line 403
    cmpl-float v2, v2, v7

    .line 404
    .line 405
    if-gtz v2, :cond_18

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iget v7, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mMinimumFlingVelocity:I

    .line 412
    .line 413
    int-to-float v7, v7

    .line 414
    cmpl-float v2, v2, v7

    .line 415
    .line 416
    if-lez v2, :cond_17

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_17
    :goto_8
    move p1, v4

    .line 420
    goto :goto_a

    .line 421
    :cond_18
    :goto_9
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 422
    .line 423
    iget-object v7, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 424
    .line 425
    invoke-interface {v2, v7, p1, v1, v6}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    :goto_a
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 430
    .line 431
    if-eqz v1, :cond_19

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 434
    .line 435
    .line 436
    :cond_19
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 439
    .line 440
    if-eqz v0, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    iput-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 447
    .line 448
    :cond_1a
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsDoubleTapping:Z

    .line 449
    .line 450
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 458
    .line 459
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 460
    .line 461
    .line 462
    :cond_1b
    :goto_b
    move v4, p1

    .line 463
    goto/16 :goto_d

    .line 464
    .line 465
    :cond_1c
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 466
    .line 467
    if-eqz v0, :cond_1f

    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_1d

    .line 476
    .line 477
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 478
    .line 479
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 480
    .line 481
    .line 482
    :cond_1d
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 483
    .line 484
    if-eqz v1, :cond_1e

    .line 485
    .line 486
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 487
    .line 488
    if-eqz v2, :cond_1e

    .line 489
    .line 490
    if-eqz v0, :cond_1e

    .line 491
    .line 492
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1e

    .line 497
    .line 498
    iput-boolean v3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsDoubleTapping:Z

    .line 499
    .line 500
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 501
    .line 502
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 503
    .line 504
    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    or-int/2addr v0, v4

    .line 509
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 510
    .line 511
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    or-int/2addr v0, v1

    .line 516
    goto :goto_c

    .line 517
    :cond_1e
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 518
    .line 519
    sget v1, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->DOUBLE_TAP_TIMEOUT:I

    .line 520
    .line 521
    int-to-long v1, v1

    .line 522
    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    .line 524
    .line 525
    :cond_1f
    move v0, v4

    .line 526
    :goto_c
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusX:F

    .line 527
    .line 528
    iput v10, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusX:F

    .line 529
    .line 530
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mLastFocusY:F

    .line 531
    .line 532
    iput v11, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDownFocusY:F

    .line 533
    .line 534
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 535
    .line 536
    if-eqz v1, :cond_20

    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 539
    .line 540
    .line 541
    :cond_20
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iput-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 546
    .line 547
    iput-boolean v3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInTapRegion:Z

    .line 548
    .line 549
    iput-boolean v3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mAlwaysInBiggerTapRegion:Z

    .line 550
    .line 551
    iput-boolean v3, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mStillDown:Z

    .line 552
    .line 553
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mInLongPress:Z

    .line 554
    .line 555
    iput-boolean v4, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDeferConfirmSingleTap:Z

    .line 556
    .line 557
    iget-boolean v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsLongpressEnabled:Z

    .line 558
    .line 559
    if-eqz v1, :cond_21

    .line 560
    .line 561
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 562
    .line 563
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 564
    .line 565
    .line 566
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 567
    .line 568
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 569
    .line 570
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    sget v2, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->TAP_TIMEOUT:I

    .line 575
    .line 576
    int-to-long v8, v2

    .line 577
    add-long/2addr v6, v8

    .line 578
    sget v2, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->LONGPRESS_TIMEOUT:I

    .line 579
    .line 580
    int-to-long v8, v2

    .line 581
    add-long/2addr v6, v8

    .line 582
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 583
    .line 584
    .line 585
    :cond_21
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mHandler:Landroid/os/Handler;

    .line 586
    .line 587
    iget-object v2, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 588
    .line 589
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    sget v2, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->TAP_TIMEOUT:I

    .line 594
    .line 595
    int-to-long v6, v2

    .line 596
    add-long/2addr v4, v6

    .line 597
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 598
    .line 599
    .line 600
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    .line 601
    .line 602
    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    or-int v4, v0, p1

    .line 607
    .line 608
    :cond_22
    :goto_d
    return v4
.end method

.method public setIsLongpressEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mIsLongpressEnabled:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat$GestureDetectorCompatImplBase;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 17
    .line 18
    return-void
.end method
