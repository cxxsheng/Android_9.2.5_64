.class public Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;
    }
.end annotation


# static fields
.field private static final DEFAULT_SCRIM_COLOR:I = -0x67000000

.field private static touchInfoList:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lastX:I

.field private lastY:I

.field private mAllowedSliding:Z

.field private mCallback:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;

.field private mCapturedView:Landroid/view/View;

.field private mChildView:Landroid/view/View;

.field private mContentHeight:I

.field protected mContentView:Landroid/view/View;

.field private mContentWidth:I

.field private mDownTime:J

.field private mDownX:I

.field private mDownY:I

.field private mEnable:Z

.field private volatile mIsClose:Z

.field private mLeftMoveDistance:I

.field protected mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

.field private mScrimColor:I

.field private mScrimOpacity:F

.field private mScrollPercent:F

.field private mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private mTouchSlop:I

.field private mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->touchInfoList:Ljava/util/Deque;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mAllowedSliding:Z

    const/high16 p1, -0x67000000

    .line 3
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrimColor:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mEnable:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mAllowedSliding:Z

    const/high16 p1, -0x67000000

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrimColor:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mEnable:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrollPercent:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mLeftMoveDistance:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mLeftMoveDistance:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mIsClose:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mIsClose:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mCallback:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mCapturedView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mCapturedView:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->handleViewReleased(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bringToBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mCallback:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;->onMoveAppBrandToBack()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->resetCaptureViewState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private drawScrim(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrimColor:I

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    ushr-int/lit8 v1, v1, 0x18

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrimOpacity:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-int v1, v1

    .line 13
    shl-int/lit8 v1, v1, 0x18

    .line 14
    .line 15
    const v2, 0xffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    or-int/2addr v0, v1

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private drawShadow(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static getTouchInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->touchInfoList:Ljava/util/Deque;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private handleViewReleased(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentWidth:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    cmpl-float p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->bringToBackground()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mIsClose:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrollPercent:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mScrimOpacity:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->continueSettling(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v5, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v6, v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mDownTime:J

    .line 22
    .line 23
    iput v5, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mDownX:I

    .line 24
    .line 25
    iput v6, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mDownY:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v9, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mDownX:I

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mDownY:I

    .line 40
    .line 41
    iget-wide v7, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mDownTime:J

    .line 42
    .line 43
    sub-long v7, v0, v7

    .line 44
    .line 45
    move-object v2, v9

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;-><init>(IIIIJ)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->touchInfoList:Ljava/util/Deque;

    .line 50
    .line 51
    invoke-interface {v0, v9}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->touchInfoList:Ljava/util/Deque;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    if-le v0, v1, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->touchInfoList:Ljava/util/Deque;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->touchInfoList:Ljava/util/Deque;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->updateTouchInfoList(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    const-string/jumbo v1, "SwipeBackLayout"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "dispatchTouchEvent-updateTouchInfoList-failed"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mChildView:Landroid/view/View;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "SwipeBackLayout can host only one direct child"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mEnable:Z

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-int v2, v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    :cond_1
    move v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget v3, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->lastX:I

    .line 33
    .line 34
    sub-int v3, v0, v3

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->lastY:I

    .line 37
    .line 38
    sub-int v5, v2, v5

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-le v3, v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/high16 v6, 0x41f00000    # 30.0f

    .line 65
    .line 66
    mul-float/2addr v5, v6

    .line 67
    cmpg-float v3, v3, v5

    .line 68
    .line 69
    if-gez v3, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v1

    .line 73
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mAllowedSliding:Z

    .line 74
    .line 75
    :goto_1
    iput v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->lastX:I

    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->lastY:I

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    return v1

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mAllowedSliding:Z

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentWidth:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mChildView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentHeight:I

    .line 19
    .line 20
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mAllowedSliding:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;->onProcessTouchEvent(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mAllowedSliding:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public resetCaptureViewState()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->setScrollDirection(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSwipeBackCallback(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mCallback:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeBackEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setViewDragHelper(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mChildView:Landroid/view/View;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->create(Landroid/view/ViewGroup;FLcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper$Callback;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mViewDragHelper:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget p2, Lcom/tencent/qqmini/miniapp/R$drawable;->mini_sdk_swipe_shadow_left:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    return-void
.end method
