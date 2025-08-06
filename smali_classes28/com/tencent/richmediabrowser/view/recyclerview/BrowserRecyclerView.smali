.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;
    }
.end annotation


# static fields
.field private static final FLING_MAX_VELOCITY:I = 0x258

.field private static final TAG:Ljava/lang/String; = "BrowserRecyclerView"


# instance fields
.field private isIntercept:Z

.field public linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public linearSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field private mLastX:F

.field private mLastY:F

.field private mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    return-void
.end method

.method private getTouchEventConsumer()Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->brvTouchEventConsumer:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private solveVelocity(I)I
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/16 v0, -0x258

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    .line 17
    .line 18
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public fling(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->solveVelocity(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->solveVelocity(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    if-eq v2, v5, :cond_6

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq v2, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptDragEvent(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-boolean v5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptDragEvent(Z)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->isNeedDisallowInterceptEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 55
    .line 56
    .line 57
    return v4

    .line 58
    :cond_4
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mLastX:F

    .line 59
    .line 60
    sub-float v2, v0, v2

    .line 61
    .line 62
    iget v6, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mLastY:F

    .line 63
    .line 64
    sub-float v6, v1, v6

    .line 65
    .line 66
    cmpl-float v3, v6, v3

    .line 67
    .line 68
    if-lez v3, :cond_5

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    div-float/2addr v3, v6

    .line 79
    const/high16 v6, 0x40c00000    # 6.0f

    .line 80
    .line 81
    cmpl-float v3, v3, v6

    .line 82
    .line 83
    if-ltz v3, :cond_5

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/high16 v3, 0x41200000    # 10.0f

    .line 90
    .line 91
    cmpg-float v2, v2, v3

    .line 92
    .line 93
    if-gez v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptDragEvent(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mLastX:F

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mLastY:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    iput-boolean v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->requestDisallowInterceptDragEvent(Z)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iput v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mLastX:F

    .line 118
    .line 119
    iput v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mLastY:F

    .line 120
    .line 121
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->isIntercept:Z

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    return v4

    .line 126
    :cond_9
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->getTouchEventConsumer()Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-interface {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;->e(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    return v5

    .line 139
    :cond_a
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->getTouchEventConsumer()Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;->b(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setLinearLayoutManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method public setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public setPageSnapHelper(Landroidx/recyclerview/widget/PagerSnapHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->linearSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 2
    .line 3
    return-void
.end method
