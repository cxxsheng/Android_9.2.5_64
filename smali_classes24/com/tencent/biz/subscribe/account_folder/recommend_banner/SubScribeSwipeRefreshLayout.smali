.class public Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;
.super Landroid/support/v4/widget/SwipeRefreshLayout;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private d:Landroid/graphics/Rect;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->e:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->C:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->C:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->C:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchEventListener(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-float/2addr v0, v2

    .line 26
    float-to-int v0, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    iget v2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->h:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    iget v2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->i:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    int-to-float v1, v1

    .line 40
    const v2, 0x3f19999a    # 0.6f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    float-to-int v1, v1

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->e:I

    .line 50
    .line 51
    if-le v2, v3, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lt v2, v3, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->e:I

    .line 70
    .line 71
    if-le v2, v3, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-le v1, v0, :cond_3

    .line 82
    .line 83
    invoke-super {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-float/2addr v0, v2

    .line 93
    float-to-int v0, v0

    .line 94
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->h:I

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-float/2addr v0, v2

    .line 101
    float-to-int v0, v0

    .line 102
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->i:I

    .line 103
    .line 104
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->f:I

    .line 109
    .line 110
    :cond_3
    invoke-super {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method public setConflictView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->m:Landroid/view/View;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/SubScribeSwipeRefreshLayout;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
