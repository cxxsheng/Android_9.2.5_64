.class Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;
.super Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/InnerAIORecycleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewFlinger"
.end annotation


# instance fields
.field private mEatRunOnAnimationRequest:Z

.field mInterpolator:Landroid/view/animation/Interpolator;

.field private mLastFlingX:I

.field private mLastFlingY:I

.field mOverScroller:Landroid/widget/AIOOverScroller;

.field private mReSchedulePostAnimationCallback:Z

.field final synthetic this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/InnerAIORecycleView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 14
    .line 15
    new-instance v1, Landroid/widget/AIOOverScroller;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/widget/AIOOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 27
    .line 28
    const-string/jumbo v0, "InnerAIORecycleView"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "change viewFlinger success "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private computeScrollDuration(IIII)I
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    mul-int/2addr p3, p3

    .line 15
    mul-int/2addr p4, p4

    .line 16
    add-int/2addr p3, p4

    .line 17
    int-to-double p3, p3

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    double-to-int p3, p3

    .line 23
    mul-int/2addr p1, p1

    .line 24
    mul-int/2addr p2, p2

    .line 25
    add-int/2addr p1, p2

    .line 26
    int-to-double p1, p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    double-to-int p1, p1

    .line 32
    iget-object p2, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_1
    div-int/lit8 p4, p2, 0x2

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    mul-float/2addr p1, v3

    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr p1, p2

    .line 53
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p4, p4

    .line 58
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->distanceInfluenceForSnapDuration(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float/2addr p1, p4

    .line 63
    add-float/2addr p4, p1

    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    int-to-float p1, p3

    .line 67
    div-float/2addr p4, p1

    .line 68
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 73
    .line 74
    mul-float/2addr p1, p2

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    mul-int/lit8 p1, p1, 0x4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v0, v1

    .line 86
    :goto_2
    int-to-float p1, v0

    .line 87
    div-float/2addr p1, p2

    .line 88
    add-float/2addr p1, v3

    .line 89
    const/high16 p2, 0x43960000    # 300.0f

    .line 90
    .line 91
    mul-float/2addr p1, p2

    .line 92
    float-to-int p1, p1

    .line 93
    :goto_3
    const/16 p2, 0x7d0

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method private distanceInfluenceForSnapDuration(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    const v0, 0x3ef1463b

    .line 5
    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    return p1
.end method

.method private internalPostOnAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public fling(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingY:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingX:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/AIOOverScroller;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2, v1}, Landroid/widget/AIOOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/high16 v8, -0x80000000

    .line 38
    .line 39
    const v9, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/high16 v10, -0x80000000

    .line 43
    .line 44
    const v11, 0x7fffffff

    .line 45
    .line 46
    .line 47
    move v6, p1

    .line 48
    move v7, p2

    .line 49
    invoke-virtual/range {v3 .. v11}, Landroid/widget/AIOOverScroller;->fling(IIIIIIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->postOnAnimation()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method postOnAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->internalPostOnAnimation()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->stop()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v4, v0

    .line 25
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 26
    .line 27
    const-string/jumbo v5, "InnerAIORecycleView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "consumePendingUpdateOperations"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5, v6, v4}, Lcom/tencent/aio/base/log/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->computeScrollOffset()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_17

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getCurrX()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getCurrY()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v6, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingX:I

    .line 53
    .line 54
    sub-int v6, v4, v6

    .line 55
    .line 56
    iget v7, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingY:I

    .line 57
    .line 58
    sub-int v13, v5, v7

    .line 59
    .line 60
    iput v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingX:I

    .line 61
    .line 62
    iput v5, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingY:I

    .line 63
    .line 64
    iget-object v7, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 65
    .line 66
    iget-object v10, v7, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 67
    .line 68
    aput v2, v10, v2

    .line 69
    .line 70
    aput v2, v10, v3

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x1

    .line 74
    move v8, v6

    .line 75
    move v9, v13

    .line 76
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 83
    .line 84
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 85
    .line 86
    aget v5, v4, v2

    .line 87
    .line 88
    sub-int/2addr v6, v5

    .line 89
    aget v4, v4, v3

    .line 90
    .line 91
    sub-int/2addr v13, v4

    .line 92
    :cond_1
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getOverScrollMode()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x2

    .line 99
    if-eq v4, v5, :cond_2

    .line 100
    .line 101
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 102
    .line 103
    invoke-virtual {v4, v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 107
    .line 108
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 113
    .line 114
    aput v2, v7, v2

    .line 115
    .line 116
    aput v2, v7, v3

    .line 117
    .line 118
    invoke-virtual {v4, v6, v13, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 122
    .line 123
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 124
    .line 125
    aget v8, v7, v2

    .line 126
    .line 127
    aget v7, v7, v3

    .line 128
    .line 129
    sub-int/2addr v6, v8

    .line 130
    sub-int/2addr v13, v7

    .line 131
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 132
    .line 133
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->isPendingInitialRun()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->isRunning()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    iget-object v9, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 150
    .line 151
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$State;

    .line 152
    .line 153
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_3

    .line 158
    .line 159
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->stop()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->getTargetPosition()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-lt v10, v9, :cond_4

    .line 168
    .line 169
    sub-int/2addr v9, v3

    .line 170
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->onAnimation(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->onAnimation(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move v7, v2

    .line 182
    move v8, v7

    .line 183
    :cond_6
    :goto_1
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 184
    .line 185
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_7

    .line 192
    .line 193
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object v14, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 199
    .line 200
    iget-object v4, v14, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 201
    .line 202
    aput v2, v4, v2

    .line 203
    .line 204
    aput v2, v4, v3

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x1

    .line 209
    .line 210
    move v15, v8

    .line 211
    move/from16 v16, v7

    .line 212
    .line 213
    move/from16 v17, v6

    .line 214
    .line 215
    move/from16 v18, v13

    .line 216
    .line 217
    move-object/from16 v21, v4

    .line 218
    .line 219
    invoke-virtual/range {v14 .. v21}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 223
    .line 224
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 225
    .line 226
    aget v10, v9, v2

    .line 227
    .line 228
    sub-int/2addr v6, v10

    .line 229
    aget v9, v9, v3

    .line 230
    .line 231
    sub-int/2addr v13, v9

    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    :cond_8
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 237
    .line 238
    .line 239
    :cond_9
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 240
    .line 241
    invoke-static {v4}, Landroidx/recyclerview/widget/InnerAIORecycleView;->access$000(Landroidx/recyclerview/widget/InnerAIORecycleView;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getCurrX()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getFinalX()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-ne v4, v9, :cond_b

    .line 261
    .line 262
    move v4, v3

    .line 263
    goto :goto_2

    .line 264
    :cond_b
    move v4, v2

    .line 265
    :goto_2
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getCurrY()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getFinalY()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-ne v9, v10, :cond_c

    .line 274
    .line 275
    move v9, v3

    .line 276
    goto :goto_3

    .line 277
    :cond_c
    move v9, v2

    .line 278
    :goto_3
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->isFinished()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_f

    .line 283
    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    if-eqz v6, :cond_e

    .line 287
    .line 288
    :cond_d
    if-nez v9, :cond_f

    .line 289
    .line 290
    if-eqz v13, :cond_e

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_e
    move v4, v2

    .line 294
    goto :goto_5

    .line 295
    :cond_f
    :goto_4
    move v4, v3

    .line 296
    :goto_5
    iget-object v9, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 297
    .line 298
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 299
    .line 300
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 301
    .line 302
    if-eqz v9, :cond_10

    .line 303
    .line 304
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->isPendingInitialRun()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_10

    .line 309
    .line 310
    move v9, v3

    .line 311
    goto :goto_6

    .line 312
    :cond_10
    move v9, v2

    .line 313
    :goto_6
    if-nez v9, :cond_16

    .line 314
    .line 315
    if-eqz v4, :cond_16

    .line 316
    .line 317
    iget-object v4, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/view/View;->getOverScrollMode()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eq v4, v5, :cond_15

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->getCurrVelocity()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    float-to-int v0, v0

    .line 330
    if-gez v6, :cond_11

    .line 331
    .line 332
    neg-int v4, v0

    .line 333
    goto :goto_7

    .line 334
    :cond_11
    if-lez v6, :cond_12

    .line 335
    .line 336
    move v4, v0

    .line 337
    goto :goto_7

    .line 338
    :cond_12
    move v4, v2

    .line 339
    :goto_7
    if-gez v13, :cond_13

    .line 340
    .line 341
    neg-int v0, v0

    .line 342
    goto :goto_8

    .line 343
    :cond_13
    if-lez v13, :cond_14

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_14
    move v0, v2

    .line 347
    :goto_8
    iget-object v5, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 348
    .line 349
    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    .line 350
    .line 351
    .line 352
    :cond_15
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 353
    .line 354
    if-eqz v0, :cond_17

    .line 355
    .line 356
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 357
    .line 358
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/GapWorker$LayoutPrefetchRegistryImpl;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GapWorker$LayoutPrefetchRegistryImpl;->clearPrefetchPositions()V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->postOnAnimation()V

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 368
    .line 369
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/GapWorker;

    .line 370
    .line 371
    if-eqz v4, :cond_17

    .line 372
    .line 373
    invoke-virtual {v4, v0, v8, v7}, Landroidx/recyclerview/widget/GapWorker;->postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 374
    .line 375
    .line 376
    :cond_17
    :goto_9
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 377
    .line 378
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 379
    .line 380
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 381
    .line 382
    if-eqz v0, :cond_18

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->isPendingInitialRun()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_18

    .line 389
    .line 390
    invoke-virtual {v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->onAnimation(II)V

    .line 391
    .line 392
    .line 393
    :cond_18
    iput-boolean v2, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mEatRunOnAnimationRequest:Z

    .line 394
    .line 395
    iget-boolean v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mReSchedulePostAnimationCallback:Z

    .line 396
    .line 397
    if-eqz v0, :cond_19

    .line 398
    .line 399
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->internalPostOnAnimation()V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_19
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 411
    .line 412
    .line 413
    :goto_a
    return-void
.end method

.method public smoothScrollBy(IIILandroid/view/animation/Interpolator;)V
    .locals 8
    .param p4    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v1, v1}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->computeScrollDuration(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    :cond_0
    move v7, p3

    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    if-eq p3, p4, :cond_2

    .line 18
    .line 19
    iput-object p4, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    new-instance p3, Landroid/widget/AIOOverScroller;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p3, v0, p4}, Landroid/widget/AIOOverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 33
    .line 34
    :cond_2
    iput v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingY:I

    .line 35
    .line 36
    iput v1, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mLastFlingX:I

    .line 37
    .line 38
    iget-object p3, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 39
    .line 40
    const/4 p4, 0x2

    .line 41
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, p1

    .line 49
    move v6, p2

    .line 50
    invoke-virtual/range {v2 .. v7}, Landroid/widget/AIOOverScroller;->startScroll(IIIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->postOnAnimation()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->this$0:Landroidx/recyclerview/widget/InnerAIORecycleView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/InnerAIORecycleView$ViewFlinger;->mOverScroller:Landroid/widget/AIOOverScroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/AIOOverScroller;->abortAnimation()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
