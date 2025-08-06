.class public Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;,
        Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;,
        Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;
    }
.end annotation


# static fields
.field protected static final MSG_FINISH_ACTIVITY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SwipeBackLayout"

.field public static WEBVIEW_LEFT_SWIPE_SCOPE:I


# instance fields
.field protected allowedSliding:Z

.field protected downX:I

.field protected downY:I

.field private isFinish:Z

.field protected volatile isFling:Z

.field private isScrolledRight:Z

.field protected isSilding:Z

.field private isStopped:Z

.field public leftSwipeScope:I

.field private listener:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;

.field private mActivity:Landroid/app/Activity;

.field protected mContentView:Landroid/view/View;

.field protected mContext:Landroid/content/Context;

.field protected mEnableSwipe:Z

.field protected mGestureDetector:Landroid/view/GestureDetector;

.field protected final mHandler:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

.field protected mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

.field protected mScroller:Landroid/widget/Scroller;

.field protected mTouchSlop:I

.field private mTransitionAnim:Landroid/animation/Animator;

.field private mViewPagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager;",
            ">;"
        }
    .end annotation
.end field

.field protected mViewWidth:I

.field private readyToSlide:Z

.field protected screenWidth:I

.field protected tempX:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewPagers:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->readyToSlide:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isStopped:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isScrolledRight:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;-><init>(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mHandler:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 41
    .line 42
    new-instance v0, Landroid/widget/Scroller;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 48
    .line 49
    const-string/jumbo v0, "window"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/WindowManager;

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->screenWidth:I

    .line 67
    .line 68
    new-instance v0, Landroid/view/GestureDetector;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$a;-><init>(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 79
    .line 80
    const/high16 v0, 0x42b40000    # 90.0f

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->dp2px(FLandroid/content/res/Resources;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->leftSwipeScope:I

    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isStopped:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->listener:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isStopped:Z

    .line 2
    .line 3
    return-void
.end method

.method private doActionMove(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->tempX:I

    .line 16
    .line 17
    sub-int/2addr v1, v0

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 19
    .line 20
    sub-int v2, v0, v2

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 23
    .line 24
    if-le v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downY:I

    .line 32
    .line 33
    sub-int/2addr p1, v2

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 39
    .line 40
    if-ge p1, v2, :cond_2

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isSilding:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->listener:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;->onSwipe(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isSilding:Z

    .line 55
    .line 56
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->readyToSlide:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->tempX:I

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 64
    .line 65
    sub-int/2addr v0, p1

    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isSilding:Z

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr p1, v1

    .line 79
    if-lez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    neg-int v1, p1

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->scrollBy(II)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method private doActionUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->readyToSlide:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isSilding:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "event.getRawX():"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "screenWidth:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->screenWidth:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "mViewWidth:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewWidth:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "SwipeBackLayout"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    sub-float/2addr p1, v1

    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->screenWidth:I

    .line 83
    .line 84
    div-int/2addr v1, v2

    .line 85
    int-to-float v1, v1

    .line 86
    cmpl-float p1, p1, v1

    .line 87
    .line 88
    if-ltz p1, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isFinish:Z

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->listener:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;->onSwipe(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$1;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$1;-><init>(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v1, 0x64

    .line 118
    .line 119
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isFinish:Z

    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public static dp2px(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method private getAllViewPager(Ljava/util/List;Landroid/view/ViewGroup;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->getAllViewPager(Ljava/util/List;Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public attachToActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const v2, 0x1010054

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v2, v1, v3

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->setContentView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isFinish:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->scrollRight()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public disableSwipe()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 3
    .line 4
    return-void
.end method

.method public enableSwipe()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 3
    .line 4
    return-void
.end method

.method protected fastScrollOrigin()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    neg-int v4, v2

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-int/lit8 v6, v0, 0x2

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipe/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void
.end method

.method protected getTouchViewPager(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/viewpager/widget/ViewPager;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")",
            "Landroidx/viewpager/widget/ViewPager;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    :goto_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewPagers:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->getTouchViewPager(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 49
    .line 50
    if-le v0, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-int v0, v0

    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downY:I

    .line 58
    .line 59
    sub-int/2addr v0, v2

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTouchSlop:I

    .line 65
    .line 66
    if-ge v0, v2, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->tempX:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downY:I

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->downX:I

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->leftSwipeScope:I

    .line 91
    .line 92
    if-ge v0, v2, :cond_4

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->allowedSliding:Z

    .line 95
    .line 96
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewWidth:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewPagers:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, p1, p0}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->getAllViewPager(Ljava/util/List;Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->doActionMove(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->doActionUp(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mEnableSwipe:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_3
    return v1
.end method

.method protected scrollOrigin()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    neg-int v4, v0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mOnPageSwipeListener:Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipe/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    return-void
.end method

.method protected scrollRight()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isScrolledRight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->isScrolledRight:Z

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewWidth:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    int-to-double v2, v1

    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    mul-double/2addr v2, v4

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewWidth:I

    .line 23
    .line 24
    int-to-double v4, v4

    .line 25
    div-double/2addr v2, v4

    .line 26
    const-wide v4, 0x4085e00000000000L    # 700.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v2, v4

    .line 32
    double-to-int v2, v2

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mScroller:Landroid/widget/Scroller;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    neg-int v6, v1

    .line 43
    add-int/2addr v6, v0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "SwipeBackLayout scrollRight viewwithd="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mViewWidth:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "  startx+ "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "  left width = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    neg-int v1, v1

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "  duration="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "SwipeBackLayout"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mHandler:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 120
    .line 121
    const-wide/16 v2, 0xc8

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSwipeListener(Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->listener:Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public setReadyToSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->readyToSlide:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionAnim(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout;->mTransitionAnim:Landroid/animation/Animator;

    .line 2
    .line 3
    return-void
.end method
