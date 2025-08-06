.class public Lcooperation/qzone/api/FeedListView;
.super Lcom/tencent/widget/XListView;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/api/FeedListView$FeedUinChangedListener;,
        Lcooperation/qzone/api/FeedListView$ExpandHead;,
        Lcooperation/qzone/api/FeedListView$LoadFeedCallback;
    }
.end annotation


# static fields
.field public static final EXT_KEY_SEARCH_MODE:Ljava/lang/String; = "search_mode"


# instance fields
.field protected extArgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isLongClickValid:Z

.field private mInjectLauncherProxy:Lcooperation/qzone/api/IActivityLauncherProxy;

.field private mLastY:I

.field private mNestedOffsetY:I

.field private mScrollConsumed:[I

.field private mScrollOffset:[I

.field private mScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/api/FeedListView;->extArgMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/api/FeedListView;->extArgMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/api/FeedListView;->extArgMap:Ljava/util/Map;

    return-void
.end method

.method private getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/api/FeedListView;->mScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/api/FeedListView;->mScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/api/FeedListView;->mScrollingChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 13
    .line 14
    return-object v0
.end method

.method private onNestTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcooperation/qzone/api/FeedListView;->mNestedOffsetY:I

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcooperation/qzone/api/FeedListView;->mNestedOffsetY:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v0, v5, :cond_4

    .line 31
    .line 32
    if-eq v0, v4, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lcooperation/qzone/api/FeedListView;->stopNestedScroll()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v0, p0, Lcooperation/qzone/api/FeedListView;->mLastY:I

    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    iget-object v4, p0, Lcooperation/qzone/api/FeedListView;->mScrollConsumed:[I

    .line 50
    .line 51
    iget-object v6, p0, Lcooperation/qzone/api/FeedListView;->mScrollOffset:[I

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, v4, v6}, Lcooperation/qzone/api/FeedListView;->dispatchNestedPreScroll(II[I[I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcooperation/qzone/api/FeedListView;->mScrollConsumed:[I

    .line 60
    .line 61
    aget v1, v1, v5

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    iget-object v1, p0, Lcooperation/qzone/api/FeedListView;->mScrollOffset:[I

    .line 65
    .line 66
    aget v1, v1, v5

    .line 67
    .line 68
    sub-int/2addr v2, v1

    .line 69
    iput v2, p0, Lcooperation/qzone/api/FeedListView;->mLastY:I

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcooperation/qzone/api/FeedListView;->mNestedOffsetY:I

    .line 76
    .line 77
    iget-object v2, p0, Lcooperation/qzone/api/FeedListView;->mScrollOffset:[I

    .line 78
    .line 79
    aget v2, v2, v5

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iput v1, p0, Lcooperation/qzone/api/FeedListView;->mNestedOffsetY:I

    .line 83
    .line 84
    :cond_3
    move v10, v0

    .line 85
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v7, 0x0

    .line 90
    iget-object v11, p0, Lcooperation/qzone/api/FeedListView;->mScrollOffset:[I

    .line 91
    .line 92
    aget v8, v11, v5

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v6, p0

    .line 96
    invoke-virtual/range {v6 .. v11}, Lcooperation/qzone/api/FeedListView;->dispatchNestedScroll(IIII[I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcooperation/qzone/api/FeedListView;->mScrollOffset:[I

    .line 103
    .line 104
    aget v0, v0, v5

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcooperation/qzone/api/FeedListView;->mNestedOffsetY:I

    .line 111
    .line 112
    iget-object v0, p0, Lcooperation/qzone/api/FeedListView;->mScrollOffset:[I

    .line 113
    .line 114
    aget v0, v0, v5

    .line 115
    .line 116
    add-int/2addr p1, v0

    .line 117
    iput p1, p0, Lcooperation/qzone/api/FeedListView;->mNestedOffsetY:I

    .line 118
    .line 119
    iget p1, p0, Lcooperation/qzone/api/FeedListView;->mLastY:I

    .line 120
    .line 121
    sub-int/2addr p1, v0

    .line 122
    iput p1, p0, Lcooperation/qzone/api/FeedListView;->mLastY:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v2, p0, Lcooperation/qzone/api/FeedListView;->mLastY:I

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lcooperation/qzone/api/FeedListView;->startNestedScroll(I)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_0
    return v1
.end method


# virtual methods
.method public attach(Lmqq/app/AppRuntime;Landroid/app/Activity;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 8
    .param p7    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public doActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getActivityLauncherProxy()Lcooperation/qzone/api/IActivityLauncherProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/api/FeedListView;->mInjectLauncherProxy:Lcooperation/qzone/api/IActivityLauncherProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedCnt()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent()Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result p1

    return p1
.end method

.method public injectLauncherProxy(Lcooperation/qzone/api/IActivityLauncherProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/api/FeedListView;->mInjectLauncherProxy:Lcooperation/qzone/api/IActivityLauncherProxy;

    .line 2
    .line 3
    return-void
.end method

.method public isLongClickValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/api/FeedListView;->isLongClickValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public loadMore(Lcooperation/qzone/api/FeedListView$LoadFeedCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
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

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/api/FeedListView;->isNestedScrollingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcooperation/qzone/api/FeedListView;->onNestTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public scrollToHeadView()V
    .locals 0

    .line 1
    return-void
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    return-void
.end method

.method public setExpandHead(Lcooperation/qzone/api/FeedListView$ExpandHead;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExtArgs(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcooperation/qzone/api/FeedListView;->extArgMap:Ljava/util/Map;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/api/FeedListView;->extArgMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcooperation/qzone/api/FeedListView;->extArgMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public setFeedUinChangedListener(Lcooperation/qzone/api/FeedListView$FeedUinChangedListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLongClickValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/api/FeedListView;->isLongClickValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/api/FeedListView;->getScrollingChildHelper()Landroidx/core/view/NestedScrollingChildHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method

.method public switchTag(Ljava/lang/String;Lcooperation/qzone/api/FeedListView$LoadFeedCallback;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
