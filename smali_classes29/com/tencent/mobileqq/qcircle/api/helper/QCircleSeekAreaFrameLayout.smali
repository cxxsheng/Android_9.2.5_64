.class public Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$a;
    }
.end annotation


# static fields
.field private static final CLICK_EVENT_TIME:I = 0x1f4

.field private static final INTERCEPT_TYPE_CANCEL:I = 0x3

.field private static final INTERCEPT_TYPE_CLICK:I = 0x2

.field private static final INTERCEPT_TYPE_NONE:I = 0x0

.field private static final INTERCEPT_TYPE_SLIDE:I = 0x1

.field private static final MOCK_DELAY_TIME:I = 0x32

.field private static final TAG:Ljava/lang/String; = "QCircleSeekAreaFrameLayout"


# instance fields
.field private mDownEvent:Landroid/view/MotionEvent;

.field private final mGlobalRect:Landroid/graphics/Rect;

.field private mLastMoveFlag:Z

.field private mLastUpEventTime:J

.field private mLoopCheckCount:I

.field private mLoopCheckTime:J

.field private mMockDownEvent:Landroid/view/MotionEvent;

.field private mMockUpEvent:Landroid/view/MotionEvent;

.field private mPreClickListener:Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$a;

.field private mSeekBarLastTouchX:F

.field private mSeekBarLastTouchY:F

.field private final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchX:F

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchY:F

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mTouchSlop:I

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;)Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->checkMockLoop(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mockDown(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mockUp(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkMockLoop(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_check_mock_click_loop"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckCount:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iput-wide v3, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckTime:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-wide v5, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckTime:J

    .line 37
    .line 38
    sub-long/2addr v3, v5

    .line 39
    const-wide/16 v5, 0x1f4

    .line 40
    .line 41
    cmp-long v0, v3, v5

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckCount:I

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckTime:J

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckCount:I

    .line 54
    .line 55
    add-int/2addr p1, v2

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLoopCheckCount:I

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    if-le p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v2, v1

    .line 63
    :goto_1
    return v2
.end method

.method private enableActivityDispatch()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_activity_dispatch_mock_click_event"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private getGlobalRect()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getGlobalRect:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QCircleSeekAreaFrameLayout"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v3, v0, [I

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "getLocationInWindow:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aget v6, v3, v5

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, " | "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    aget v3, v3, v2

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-array v0, v0, [I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "getLocationOnScreen:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    aget v4, v0, v5

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    aget v0, v0, v2

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method private isXScroll(FF)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    cmpl-float p1, p1, p2

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private mockClickEvent(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$1;-><init>(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x32

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private mockDown(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->getGlobalRect()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v8

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isNowFlatState()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    move v5, v0

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    add-float v6, v0, v1

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-wide v0, v8

    .line 44
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "mockDown:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " | x:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " | rawX:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " | y:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " | "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "QCircleSeekAreaFrameLayout"

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->enableActivityDispatch()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p1, p1, Landroid/app/Activity;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/app/Activity;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_1
    return-void
.end method

.method private mockUp(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->getGlobalRect()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isNowFlatState()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    move v6, v0

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    int-to-float v7, v7

    .line 46
    add-float/2addr v7, v0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockUpEvent:Landroid/view/MotionEvent;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "mockUp: x:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " | rawX:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " | y:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " | "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "QCircleSeekAreaFrameLayout"

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->enableActivityDispatch()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    instance-of p1, p1, Landroid/app/Activity;

    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/app/Activity;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockUpEvent:Landroid/view/MotionEvent;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockUpEvent:Landroid/view/MotionEvent;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {}, Lbs3/k;->N()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method private onFocusChange(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lbs3/k;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mockUp(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private updateSeekBarEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleSeekAreaEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "updateSeekBarEvent, hashcode: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", seekEvent hashcode: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "QCircleSeekAreaFrameLayout"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "QCircleSeekAreaFrameLayout"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p1, v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockUpEvent:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    if-eq v0, v5, :cond_5

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "dispatchTouchEvent action cancel"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lbs3/k;->P()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchX:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v6, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchY:F

    .line 59
    .line 60
    sub-float/2addr v1, v6

    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mTouchSlop:I

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    cmpl-float v6, v6, v7

    .line 69
    .line 70
    if-lez v6, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->isXScroll(FF)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLastMoveFlag:Z

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLastMoveFlag:Z

    .line 83
    .line 84
    move v4, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchX:F

    .line 91
    .line 92
    sub-float/2addr v0, v1

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v6, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchY:F

    .line 98
    .line 99
    sub-float/2addr v1, v6

    .line 100
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget v7, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mTouchSlop:I

    .line 105
    .line 106
    int-to-float v7, v7

    .line 107
    cmpl-float v6, v6, v7

    .line 108
    .line 109
    if-lez v6, :cond_6

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->isXScroll(FF)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iget-wide v8, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLastUpEventTime:J

    .line 124
    .line 125
    sub-long/2addr v6, v8

    .line 126
    const-wide/16 v8, 0x1f4

    .line 127
    .line 128
    cmp-long v1, v6, v8

    .line 129
    .line 130
    if-gez v1, :cond_7

    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLastMoveFlag:Z

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    :cond_7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mTouchSlop:I

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    cmpg-float v0, v0, v1

    .line 144
    .line 145
    if-gez v0, :cond_8

    .line 146
    .line 147
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLastMoveFlag:Z

    .line 148
    .line 149
    move v4, v2

    .line 150
    goto :goto_0

    .line 151
    :cond_8
    move v4, v3

    .line 152
    :goto_0
    const/4 v0, 0x0

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchX:F

    .line 154
    .line 155
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchY:F

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mLastUpEventTime:J

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchX:F

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mSeekBarLastTouchY:F

    .line 175
    .line 176
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mDownEvent:Landroid/view/MotionEvent;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 183
    .line 184
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    :cond_a
    :goto_1
    if-ne v4, v5, :cond_b

    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->updateSeekBarEvent(Landroid/view/MotionEvent;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_b
    if-ne v4, v2, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    const/4 v10, 0x3

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    const/4 v13, 0x0

    .line 212
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->updateSeekBarEvent(Landroid/view/MotionEvent;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mDownEvent:Landroid/view/MotionEvent;

    .line 220
    .line 221
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mockClickEvent(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_c
    if-ne v4, v3, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    const/4 v6, 0x3

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->updateSeekBarEvent(Landroid/view/MotionEvent;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    return p1

    .line 261
    :cond_e
    :goto_3
    const-string/jumbo v0, "dispatchTouchEvent not reWrite mock"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    return p1
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleActivityFocusChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onConfigurationChanged"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QCircleSeekAreaFrameLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mGlobalRect:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockUpEvent:Landroid/view/MotionEvent;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 13
    const-string/jumbo v0, "onInterceptTouchEvent not intercept mock"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QCircleSeekAreaFrameLayout"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleActivityFocusChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleActivityFocusChangeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleActivityFocusChangeEvent;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->onFocusChange(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockDownEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout;->mMockUpEvent:Landroid/view/MotionEvent;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 13
    const-string/jumbo v0, "onTouchEvent not intercept mock"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QCircleSeekAreaFrameLayout"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public setPreClickListener(Lcom/tencent/mobileqq/qcircle/api/helper/QCircleSeekAreaFrameLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method
