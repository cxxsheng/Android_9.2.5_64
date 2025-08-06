.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;,
        Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;,
        Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;
    }
.end annotation


# static fields
.field protected static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field private static final MAX_SCROLL_FACTOR:F = 0.33f

.field private static final SUSPEND_ITEM_ALPHA:F = 0.8f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field private doNotCheckAgain:Z

.field private mCurrentSuspentionPos:I

.field private mCurrentSuspentionView:Landroid/view/View;

.field protected mEndReached:Z

.field private mLastStackFromEnd:Z

.field private mOrientation:I

.field public mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

.field private mPendingGravity:I

.field private mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

.field private mPendingScrollPositionItemHeight:I

.field public mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

.field private mReverseLayout:Z

.field protected mShouldReverseLayout:Z

.field private mStackFromEnd:Z

.field protected mSuspentedAreaSize:I

.field time:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mSuspentedAreaSize:I

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionPos:I

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingGravity:I

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mEndReached:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->doNotCheckAgain:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->time:J

    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method private convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_9

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v1, v3

    .line 40
    :goto_1
    return v1

    .line 41
    :cond_4
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 42
    .line 43
    if-ne p1, v1, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_5
    move v0, v3

    .line 47
    :goto_2
    return v0

    .line 48
    :cond_6
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_7
    move v0, v3

    .line 54
    :goto_3
    return v0

    .line 55
    :cond_8
    return v1

    .line 56
    :cond_9
    return v0
.end method

.method private ensureSuspentionState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->hasSuspentedItem()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->showCurrentSuspention(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findPrevSuspentedPos(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->showCurrentSuspention(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 58
    .line 59
    if-ne v0, v3, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findNextSuspentedPos(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    :goto_0
    if-nez v1, :cond_5

    .line 82
    .line 83
    const v1, 0x7fffffff

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_1
    if-ge v1, v0, :cond_6

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 94
    .line 95
    sub-int/2addr v1, v0

    .line 96
    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method private fixLayoutEndGap(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isRefreshing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iput-boolean v1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->overscroll:Z

    .line 29
    .line 30
    neg-int v0, v0

    .line 31
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->scrollBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    neg-int p2, p2

    .line 36
    add-int/2addr p1, p2

    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 40
    .line 41
    invoke-interface {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    sub-int/2addr p3, p1

    .line 46
    if-lez p3, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 49
    .line 50
    invoke-interface {p1, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->offsetChildren(I)V

    .line 51
    .line 52
    .line 53
    add-int/2addr p3, p2

    .line 54
    return p3

    .line 55
    :cond_1
    return p2

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

.method private fixLayoutStartGap(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isRefreshing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iput-boolean v1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->overscroll:Z

    .line 22
    .line 23
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->scrollBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    neg-int p2, p2

    .line 28
    add-int/2addr p1, p2

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 32
    .line 33
    invoke-interface {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p1, p3

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 41
    .line 42
    neg-int p4, p1

    .line 43
    invoke-interface {p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->offsetChildren(I)V

    .line 44
    .line 45
    .line 46
    sub-int/2addr p2, p1

    .line 47
    :cond_1
    return p2

    .line 48
    :cond_2
    return v1
.end method

.method private logChildren()V
    .locals 5

    .line 1
    const-string/jumbo v0, "internal representation of views on the screen"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LinearLayoutManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "item "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", coord:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 46
    .line 47
    invoke-interface {v4, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo v0, "=============="

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private recycleChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->removeAndRecycleViewAt(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->removeAndRecycleViewAt(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    return-void
.end method

.method private recycleViewsFromEnd(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    move p2, v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v2, p2

    .line 16
    iget-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move p2, v1

    .line 21
    :goto_0
    if-ge p2, v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    move p2, v0

    .line 45
    :goto_1
    if-ltz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v1, v2, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    return-void
.end method

.method private recycleViewsFromStart(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    move v0, p2

    .line 23
    :goto_0
    if-ltz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-le v2, v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-le v3, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    return-void
.end method

.method private resolveShouldLayoutReverse()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->isLayoutRTL()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    .line 18
    .line 19
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 20
    .line 21
    return-void
.end method

.method private scrollBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->time:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->ensureRenderState()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, -0x1

    .line 27
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v2, v3, v0, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderState(IIZLcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 40
    .line 41
    neg-int v0, p1

    .line 42
    invoke-interface {p2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->offsetChildren(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->ensureSuspentionState()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getPreloadThresholdInPixels()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getPreloadThresholdInItemNumber()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez p2, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 73
    .line 74
    if-ge v1, v2, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 77
    .line 78
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 79
    .line 80
    add-int/2addr v1, p2

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v1, v0

    .line 86
    iget v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 87
    .line 88
    if-ge v1, v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 91
    .line 92
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 93
    .line 94
    add-int/2addr v1, p2

    .line 95
    add-int/2addr v1, p1

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    add-int/2addr v1, p2

    .line 101
    iget p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 102
    .line 103
    if-lt v1, p2, :cond_3

    .line 104
    .line 105
    :goto_1
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onPreload()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-lez v0, :cond_3

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 122
    .line 123
    if-ge p2, p3, :cond_3

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 130
    .line 131
    iget v1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 132
    .line 133
    iget p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 134
    .line 135
    sub-int/2addr v1, p3

    .line 136
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeightBefore(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 141
    .line 142
    iget p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-int/2addr v1, v0

    .line 149
    if-ne p3, v1, :cond_3

    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 152
    .line 153
    iget v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 154
    .line 155
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    add-int/2addr v0, p3

    .line 160
    if-ge v0, p2, :cond_3

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 163
    .line 164
    iget v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 165
    .line 166
    add-int/2addr v0, p1

    .line 167
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    add-int/2addr v0, p3

    .line 172
    if-lt v0, p2, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    :goto_2
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 176
    .line 177
    if-nez p2, :cond_4

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 180
    .line 181
    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 182
    .line 183
    add-int/2addr p3, p1

    .line 184
    iput p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 188
    .line 189
    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 190
    .line 191
    add-int/2addr p3, p1

    .line 192
    iput p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 193
    .line 194
    :goto_3
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isInOverScrollArea()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    iput-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPreventFixGap:Z

    .line 201
    .line 202
    return p1

    .line 203
    :cond_5
    :goto_4
    return v1
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public computeHorizontalScrollExtent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollOffset(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    sub-int v0, p1, v0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public computeHorizontalScrollRange(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float v1, v2

    .line 35
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 40
    .line 41
    int-to-float v1, v2

    .line 42
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public computeVerticalScrollExtent(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollOffset(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    sub-int v0, p1, v0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public computeVerticalScrollRange(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method createHorizontalOrientationHelper()Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$3;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method createVerticalOrientationHelper()Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected ensureRenderState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->createHorizontalOrientationHelper()Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->createVerticalOrientationHelper()Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method protected abstract fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findOneVisibleChild(IIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public findFirstVisibleItemPosition()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findOneVisibleChild(IIZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findOneVisibleChild(IIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public findLastVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findOneVisibleChild(IIZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected findOneVisibleChild(IIZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le p2, p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    :goto_0
    if-eq p1, p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 33
    .line 34
    invoke-interface {v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v2, :cond_3

    .line 39
    .line 40
    if-le v5, v0, :cond_3

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    if-lt v4, v0, :cond_3

    .line 45
    .line 46
    if-gt v5, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_3
    add-int/2addr p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/high16 p1, -0x80000000

    .line 61
    .line 62
    return p1
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr p1, v2

    .line 19
    if-ltz p1, :cond_1

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v1
.end method

.method public generateDefaultLayoutParams()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getChildClosestToEndByOrder()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getChildClosestToEndInScreen()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getChildClosestToStartByOrder()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getChildClosestToStartInScreen()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCurrentSuspentionPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentSuspentionView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecoratedEnd(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDecoratedStart(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected getExtraLayoutSpace(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldPrebindItem()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->hasTargetScrollPosition()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getTotalSpace()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_1
    return p1
.end method

.method public getFirstItemAfterOffset(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getFirstItemAfterOffset(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getFirstItemBeforeOffset(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getFirstItemBeforeOffset(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected getHeightBefore(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getHeightBefore(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected getNextView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->nextHeader(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->createViewHolder(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mViewType:I

    .line 46
    .line 47
    iget v3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 50
    .line 51
    sub-int/2addr v3, p2

    .line 52
    iput v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCountInScreen:I

    .line 58
    .line 59
    add-int/2addr p2, v2

    .line 60
    iput p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCountInScreen:I

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x4

    .line 69
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->nextFooter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->createViewHolder(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 93
    .line 94
    const/4 v3, -0x2

    .line 95
    iput v3, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mViewType:I

    .line 96
    .line 97
    iget v3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 98
    .line 99
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 100
    .line 101
    sub-int/2addr v3, p2

    .line 102
    iput v3, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewInBottomMode()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr p2, v3

    .line 134
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewHeight(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-lez p2, :cond_2

    .line 155
    .line 156
    add-int/2addr v3, p2

    .line 157
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {p1, v3, p2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {p1, p2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCountInScreen:I

    .line 196
    .line 197
    add-int/2addr p2, v2

    .line 198
    iput p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCountInScreen:I

    .line 199
    .line 200
    iget-object p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 201
    .line 202
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 203
    .line 204
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sub-int/2addr p2, v0

    .line 209
    add-int/2addr p2, v2

    .line 210
    iget p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCount:I

    .line 211
    .line 212
    if-ne p2, p3, :cond_7

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 215
    .line 216
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 217
    .line 218
    const/high16 p3, -0x80000000

    .line 219
    .line 220
    if-ne p2, p3, :cond_4

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 223
    .line 224
    iget-boolean p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->filterCheckNotifyFooterAppeared:Z

    .line 225
    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    :cond_4
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 229
    .line 230
    iget-boolean p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->filterCheckNotifyFooterAppeared:Z

    .line 231
    .line 232
    if-eqz p3, :cond_5

    .line 233
    .line 234
    iput-boolean v1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->filterCheckNotifyFooterAppeared:Z

    .line 235
    .line 236
    :cond_5
    iput-boolean v2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->next(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :cond_7
    :goto_2
    return-object p1
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getPendingOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getPendingPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStackFromEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method protected handleRecordItemHeightChange(III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected isLayoutRTL()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->resolveShouldLayoutReverse()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    const/4 v3, -0x1

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartInScreen()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndInScreen()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->ensureRenderState()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 43
    .line 44
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-int/2addr v4, v5

    .line 49
    int-to-float v4, v4

    .line 50
    const v5, 0x3ea8f5c3    # 0.33f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v4, v5

    .line 54
    float-to-int v4, v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {p0, v0, v4, v5, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderState(IIZLcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 60
    .line 61
    iput v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    iput-boolean v4, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->filterCheckNotifyFooterAppeared:Z

    .line 67
    .line 68
    invoke-virtual {p0, p3, v0, p4, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 76
    .line 77
    invoke-virtual {p3, p4, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-object p1, v1

    .line 83
    :goto_1
    if-eqz p1, :cond_4

    .line 84
    .line 85
    if-eq p1, v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    return-object p1

    .line 95
    :cond_4
    :goto_2
    return-object v1
.end method

.method public onLayoutChildren(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 17
    .line 18
    iget-boolean v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->setReverseLayout(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->setStackFromEnd(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    .line 33
    .line 34
    iput v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 35
    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->ensureRenderState()V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->resolveShouldLayoutReverse()V

    .line 40
    .line 41
    .line 42
    iget v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 43
    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    iget v5, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCount:I

    .line 49
    .line 50
    neg-int v5, v5

    .line 51
    if-lt v3, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v3, v5, :cond_3

    .line 58
    .line 59
    :cond_1
    iget v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    :cond_2
    iput v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 70
    .line 71
    iput v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 72
    .line 73
    :cond_3
    iget-boolean v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 74
    .line 75
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 76
    .line 77
    xor-int/2addr v3, v5

    .line 78
    iget-boolean v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mLastStackFromEnd:Z

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v6, v5, :cond_4

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v5, v8

    .line 87
    :goto_0
    iget v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 88
    .line 89
    if-eq v6, v4, :cond_16

    .line 90
    .line 91
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingGravity:I

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    and-int/lit8 v5, v5, 0x70

    .line 96
    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    if-eq v5, v9, :cond_7

    .line 100
    .line 101
    const/16 v9, 0x30

    .line 102
    .line 103
    if-eq v5, v9, :cond_6

    .line 104
    .line 105
    const/16 v9, 0x50

    .line 106
    .line 107
    if-eq v5, v9, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingScrollPositionItemHeight:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 120
    .line 121
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingScrollPositionItemHeight:I

    .line 133
    .line 134
    sub-int/2addr v5, v9

    .line 135
    div-int/lit8 v5, v5, 0x2

    .line 136
    .line 137
    :goto_1
    sub-int/2addr v5, v9

    .line 138
    :goto_2
    iput v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 139
    .line 140
    :cond_8
    :goto_3
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 141
    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    iget-boolean v3, v5, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 145
    .line 146
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 155
    .line 156
    iget v9, v9, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    .line 157
    .line 158
    sub-int/2addr v5, v9

    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_9
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 166
    .line 167
    iget v9, v9, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    .line 168
    .line 169
    add-int/2addr v5, v9

    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_a
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 173
    .line 174
    if-ne v5, v4, :cond_14

    .line 175
    .line 176
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_10

    .line 183
    .line 184
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 185
    .line 186
    invoke-interface {v9, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget-object v10, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 191
    .line 192
    invoke-interface {v10}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    sub-int/2addr v9, v10

    .line 197
    iget-object v10, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 198
    .line 199
    invoke-interface {v10}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    iget-object v11, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 204
    .line 205
    invoke-interface {v11, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    sub-int/2addr v10, v11

    .line 210
    iget-object v11, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 211
    .line 212
    invoke-interface {v11, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    iget-object v12, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 217
    .line 218
    invoke-interface {v12}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getTotalSpace()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-le v11, v12, :cond_c

    .line 223
    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    :goto_4
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 227
    .line 228
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_b
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 235
    .line 236
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_c
    if-gez v9, :cond_d

    .line 243
    .line 244
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 245
    .line 246
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_d
    if-gez v10, :cond_e

    .line 253
    .line 254
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 255
    .line 256
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    goto :goto_7

    .line 261
    :cond_e
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 262
    .line 263
    if-eqz v3, :cond_f

    .line 264
    .line 265
    invoke-interface {v9, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_f
    invoke-interface {v9, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-lez v5, :cond_13

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 292
    .line 293
    if-ge v5, v3, :cond_11

    .line 294
    .line 295
    move v3, v7

    .line 296
    goto :goto_5

    .line 297
    :cond_11
    move v3, v8

    .line 298
    :goto_5
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 299
    .line 300
    if-ne v3, v5, :cond_12

    .line 301
    .line 302
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 303
    .line 304
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    move v5, v7

    .line 309
    goto :goto_6

    .line 310
    :cond_12
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 311
    .line 312
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    move v5, v8

    .line 317
    :goto_6
    move/from16 v17, v5

    .line 318
    .line 319
    move v5, v3

    .line 320
    move/from16 v3, v17

    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_13
    if-eqz v3, :cond_b

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_14
    iget-boolean v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 328
    .line 329
    if-eqz v3, :cond_15

    .line 330
    .line 331
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 332
    .line 333
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 338
    .line 339
    sub-int v5, v3, v5

    .line 340
    .line 341
    :goto_7
    move v3, v7

    .line 342
    goto :goto_a

    .line 343
    :cond_15
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 344
    .line 345
    invoke-interface {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 350
    .line 351
    add-int/2addr v5, v3

    .line 352
    :goto_8
    move v3, v8

    .line 353
    goto :goto_a

    .line 354
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-lez v6, :cond_18

    .line 359
    .line 360
    if-nez v5, :cond_18

    .line 361
    .line 362
    if-eqz v3, :cond_17

    .line 363
    .line 364
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndInScreen()Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v5, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndByOrder()Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v0, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    goto :goto_a

    .line 383
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 388
    .line 389
    invoke-interface {v6, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    move/from16 v17, v6

    .line 398
    .line 399
    move v6, v5

    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_18
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 404
    .line 405
    if-eqz v3, :cond_19

    .line 406
    .line 407
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    goto :goto_9

    .line 412
    :cond_19
    invoke-interface {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    :goto_9
    iget-boolean v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 417
    .line 418
    if-eqz v6, :cond_1a

    .line 419
    .line 420
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    sub-int/2addr v6, v7

    .line 425
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 426
    .line 427
    iget-object v9, v9, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 428
    .line 429
    invoke-virtual {v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    add-int/2addr v6, v9

    .line 434
    goto :goto_a

    .line 435
    :cond_1a
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 436
    .line 437
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    neg-int v6, v6

    .line 444
    :goto_a
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 445
    .line 446
    invoke-virtual {v9, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->validateAnchorItemPosition(I)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 451
    .line 452
    iget v9, v9, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 453
    .line 454
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getItemCount()I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-virtual {v0, v9, v6, v10}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->validateAnchorPosition(III)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->detachAndScrapAttachedViews(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 463
    .line 464
    .line 465
    iget-boolean v9, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDataChanged:Z

    .line 466
    .line 467
    if-eqz v9, :cond_1c

    .line 468
    .line 469
    iput-boolean v8, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDataChanged:Z

    .line 470
    .line 471
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 472
    .line 473
    if-eqz v9, :cond_1b

    .line 474
    .line 475
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isRepeatableSuspensionMode()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-nez v9, :cond_1b

    .line 482
    .line 483
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 484
    .line 485
    iget-object v10, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {v9, v10}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_1b

    .line 492
    .line 493
    invoke-virtual {v9, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 494
    .line 495
    .line 496
    :cond_1b
    invoke-virtual {v0, v1, v7, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->removeAndRecycleScrapInt(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;ZZ)V

    .line 497
    .line 498
    .line 499
    :cond_1c
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getExtraLayoutSpace(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getTargetScrollPosition()I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-ge v10, v6, :cond_1d

    .line 508
    .line 509
    move v10, v7

    .line 510
    goto :goto_b

    .line 511
    :cond_1d
    move v10, v8

    .line 512
    :goto_b
    iget-boolean v11, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 513
    .line 514
    if-ne v10, v11, :cond_1e

    .line 515
    .line 516
    move v10, v9

    .line 517
    move v9, v8

    .line 518
    goto :goto_c

    .line 519
    :cond_1e
    move v10, v8

    .line 520
    :goto_c
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillStart(II)V

    .line 521
    .line 522
    .line 523
    iget-object v11, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 524
    .line 525
    iput v9, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 526
    .line 527
    if-nez v3, :cond_1f

    .line 528
    .line 529
    iget v9, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 530
    .line 531
    iget v12, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 532
    .line 533
    add-int/2addr v9, v12

    .line 534
    iput v9, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 535
    .line 536
    :cond_1f
    invoke-virtual {v0, v1, v11, v2, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 537
    .line 538
    .line 539
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 540
    .line 541
    iget v11, v9, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 542
    .line 543
    iget v12, v9, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 544
    .line 545
    sub-int/2addr v11, v12

    .line 546
    iget v9, v9, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 547
    .line 548
    iget v12, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 549
    .line 550
    if-ne v12, v7, :cond_20

    .line 551
    .line 552
    iget-object v12, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 553
    .line 554
    invoke-virtual {v0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getHeightBefore(I)I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    sub-int/2addr v11, v9

    .line 559
    iput v11, v12, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_20
    if-nez v12, :cond_21

    .line 563
    .line 564
    iget-object v12, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 565
    .line 566
    invoke-virtual {v0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getHeightBefore(I)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    sub-int/2addr v11, v9

    .line 571
    iput v11, v12, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 572
    .line 573
    :cond_21
    :goto_d
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillEnd(II)V

    .line 574
    .line 575
    .line 576
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 577
    .line 578
    iput v10, v5, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 579
    .line 580
    if-eqz v3, :cond_22

    .line 581
    .line 582
    iget v3, v5, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 583
    .line 584
    iget v6, v5, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 585
    .line 586
    add-int/2addr v3, v6

    .line 587
    iput v3, v5, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 588
    .line 589
    :cond_22
    invoke-virtual {v0, v1, v5, v2, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 590
    .line 591
    .line 592
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 593
    .line 594
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 595
    .line 596
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 597
    .line 598
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onItemsFill(I)V

    .line 599
    .line 600
    .line 601
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 602
    .line 603
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkNotifyFooterAppearWithFewChild(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-lez v5, :cond_26

    .line 611
    .line 612
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPreventFixGap:Z

    .line 613
    .line 614
    if-nez v5, :cond_26

    .line 615
    .line 616
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 617
    .line 618
    iget-object v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 619
    .line 620
    iget v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 621
    .line 622
    if-nez v5, :cond_26

    .line 623
    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 629
    .line 630
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 631
    .line 632
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-gt v5, v6, :cond_23

    .line 637
    .line 638
    invoke-direct {v0, v9, v1, v2, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fixLayoutStartGap(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    add-int/2addr v9, v5

    .line 643
    add-int/2addr v3, v5

    .line 644
    invoke-direct {v0, v3, v1, v2, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fixLayoutEndGap(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    add-int/2addr v9, v5

    .line 649
    add-int/2addr v3, v5

    .line 650
    goto :goto_e

    .line 651
    :cond_23
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 652
    .line 653
    iget v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 654
    .line 655
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 656
    .line 657
    invoke-interface {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    sub-int/2addr v5, v6

    .line 662
    if-eqz v5, :cond_24

    .line 663
    .line 664
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->doNotCheckAgain:Z

    .line 665
    .line 666
    if-nez v5, :cond_25

    .line 667
    .line 668
    iput-boolean v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->doNotCheckAgain:Z

    .line 669
    .line 670
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 671
    .line 672
    iget-object v5, v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 673
    .line 674
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    neg-int v5, v5

    .line 679
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 680
    .line 681
    invoke-interface {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->scrollToPositionWidthOffsetInLayout(II)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_24
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->doNotCheckAgain:Z

    .line 690
    .line 691
    if-eqz v5, :cond_26

    .line 692
    .line 693
    :cond_25
    iput-boolean v8, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->doNotCheckAgain:Z

    .line 694
    .line 695
    :cond_26
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-lez v5, :cond_2f

    .line 700
    .line 701
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->isPreLayout()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-nez v5, :cond_2f

    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_2f

    .line 712
    .line 713
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getScrapList()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-virtual {v0, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-virtual {v0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    move v12, v8

    .line 730
    move v13, v12

    .line 731
    move v14, v13

    .line 732
    :goto_f
    const/4 v15, -0x1

    .line 733
    if-ge v12, v10, :cond_2a

    .line 734
    .line 735
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v16

    .line 739
    move-object/from16 v7, v16

    .line 740
    .line 741
    check-cast v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 742
    .line 743
    invoke-virtual {v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-ge v4, v11, :cond_27

    .line 748
    .line 749
    const/4 v4, 0x1

    .line 750
    goto :goto_10

    .line 751
    :cond_27
    move v4, v8

    .line 752
    :goto_10
    iget-boolean v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 753
    .line 754
    if-eq v4, v6, :cond_28

    .line 755
    .line 756
    move v4, v15

    .line 757
    goto :goto_11

    .line 758
    :cond_28
    const/4 v4, 0x1

    .line 759
    :goto_11
    if-ne v4, v15, :cond_29

    .line 760
    .line 761
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 762
    .line 763
    iget-object v6, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 764
    .line 765
    invoke-interface {v4, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    add-int/2addr v13, v4

    .line 770
    goto :goto_12

    .line 771
    :cond_29
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 772
    .line 773
    iget-object v6, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 774
    .line 775
    invoke-interface {v4, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    add-int/2addr v14, v4

    .line 780
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 781
    .line 782
    const/high16 v4, -0x80000000

    .line 783
    .line 784
    const/4 v7, 0x1

    .line 785
    goto :goto_f

    .line 786
    :cond_2a
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 787
    .line 788
    iput-object v5, v4, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 789
    .line 790
    if-lez v13, :cond_2c

    .line 791
    .line 792
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    invoke-virtual {v0, v4, v9}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillStart(II)V

    .line 801
    .line 802
    .line 803
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 804
    .line 805
    iput v13, v4, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 806
    .line 807
    iput v8, v4, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 808
    .line 809
    iget v5, v4, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 810
    .line 811
    iget-boolean v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 812
    .line 813
    if-eqz v6, :cond_2b

    .line 814
    .line 815
    const/4 v6, 0x1

    .line 816
    goto :goto_13

    .line 817
    :cond_2b
    move v6, v15

    .line 818
    :goto_13
    add-int/2addr v5, v6

    .line 819
    iput v5, v4, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 820
    .line 821
    invoke-virtual {v0, v1, v4, v2, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 822
    .line 823
    .line 824
    :cond_2c
    if-lez v14, :cond_2e

    .line 825
    .line 826
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndByOrder()Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillEnd(II)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 838
    .line 839
    iput v14, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 840
    .line 841
    iput v8, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 842
    .line 843
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 844
    .line 845
    iget-boolean v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 846
    .line 847
    if-eqz v5, :cond_2d

    .line 848
    .line 849
    move v7, v15

    .line 850
    goto :goto_14

    .line 851
    :cond_2d
    const/4 v7, 0x1

    .line 852
    :goto_14
    add-int/2addr v4, v7

    .line 853
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 854
    .line 855
    invoke-virtual {v0, v1, v3, v2, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I

    .line 856
    .line 857
    .line 858
    :cond_2e
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 859
    .line 860
    const/4 v2, 0x0

    .line 861
    iput-object v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 862
    .line 863
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->removeSuspentions()V

    .line 864
    .line 865
    .line 866
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->ensureSuspentionState()V

    .line 867
    .line 868
    .line 869
    const/high16 v1, -0x80000000

    .line 870
    .line 871
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 872
    .line 873
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 874
    .line 875
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 876
    .line 877
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mLastStackFromEnd:Z

    .line 878
    .line 879
    iput v8, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingGravity:I

    .line 880
    .line 881
    const/4 v1, 0x0

    .line 882
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 883
    .line 884
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mLastStackFromEnd:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 27
    .line 28
    xor-int/2addr v1, v2

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndInScreen()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndByOrder()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartInScreen()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-int/2addr v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v1, 0x0

    .line 92
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorPosition:I

    .line 93
    .line 94
    :goto_0
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mAnchorOffset:I

    .line 95
    .line 96
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    .line 99
    .line 100
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    .line 101
    .line 102
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    .line 107
    .line 108
    return-object v0
.end method

.method protected recordItemSize(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_0
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-le v1, p1, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, p1, :cond_2

    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "recordItemSize with wrong index "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ", itemWidth "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ", listSize "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "LinearLayoutManager"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method

.method protected recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleViewsFromEnd(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleViewsFromStart(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public removeSuspentions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->removeAnimatingView(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public scrollHorizontallyBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iput-boolean v1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->overscroll:Z

    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->scrollBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public scrollToPositionWidthGravity(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingGravity:I

    .line 4
    .line 5
    const/high16 p1, -0x80000000

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingScrollPositionItemHeight:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public scrollToPositionWidthOffsetInLayout(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingGravity:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public scrollVerticallyBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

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
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 26
    .line 27
    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 28
    .line 29
    add-int/2addr p3, p1

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getSpringBackMaxDistance()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    neg-int p2, p2

    .line 35
    if-ge p3, p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getSpringBackMaxDistance()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    neg-int p1, p1

    .line 44
    :goto_0
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 45
    .line 46
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 47
    .line 48
    sub-int/2addr p1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 51
    .line 52
    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 53
    .line 54
    add-int/2addr p3, p1

    .line 55
    iget-object p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getSpringBackMaxDistance()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr p2, v0

    .line 68
    if-le p3, p2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getSpringBackMaxDistance()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    add-int/2addr p1, p2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 87
    .line 88
    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 89
    .line 90
    add-int/2addr p3, p1

    .line 91
    iget-object p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getBeginPositionWithOffset(I)[I

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 98
    .line 99
    iget-object v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 100
    .line 101
    aget v1, p2, v1

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPosition:I

    .line 104
    .line 105
    aget p2, p2, v2

    .line 106
    .line 107
    iput p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPendingScrollPositionOffset:I

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_3
    iput-boolean v2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->overscroll:Z

    .line 118
    .line 119
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->scrollBy(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "invalid orientation."

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    .line 21
    .line 22
    if-eq v1, p1, :cond_2

    .line 23
    .line 24
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mOrientation:I

    .line 25
    .line 26
    :cond_2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientation:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mReverseLayout:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mReverseLayout:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mPendingSavedState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$SavedState;->mStackFromEnd:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mStackFromEnd:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showCurrentSuspention(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TMYHIS"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showCurrentSuspention="

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 11
    .line 12
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPos:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPrevPos:I

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAnimatingViewPos:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionPos:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->removeSuspentions()V

    .line 21
    .line 22
    .line 23
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isRepeatableSuspensionMode()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getSuspendViewForPosition(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    if-nez p1, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v6, 0x0

    .line 61
    invoke-virtual {p0, p1, v6, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->addAnimatingView(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRecyclable()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mCurrentSuspentionView:Landroid/view/View;

    .line 105
    .line 106
    return-void
.end method

.method public smoothScrollToPosition(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$1;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->startSmoothScroll(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$SmoothScroller;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected updateRenderState(IIZLcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getExtraLayoutSpace(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndByOrder()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 36
    .line 37
    add-int/2addr p1, v2

    .line 38
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndInScreen()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToEndInScreen()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-int/2addr p1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_2
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 86
    .line 87
    iget v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 88
    .line 89
    add-int/2addr p1, v2

    .line 90
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartInScreen()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartInScreen()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    neg-int p1, p1

    .line 115
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/2addr p1, v0

    .line 122
    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 123
    .line 124
    iput p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 125
    .line 126
    if-eqz p3, :cond_3

    .line 127
    .line 128
    sub-int/2addr p2, p1

    .line 129
    iput p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 130
    .line 131
    :cond_3
    iget-boolean p2, p4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->overscroll:Z

    .line 132
    .line 133
    iput-boolean p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->overscroll:Z

    .line 134
    .line 135
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 136
    .line 137
    return-void
.end method

.method protected updateRenderStateToFillEnd(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 23
    .line 24
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 25
    .line 26
    iput v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 27
    .line 28
    iput p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 29
    .line 30
    const/high16 p1, -0x80000000

    .line 31
    .line 32
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 33
    .line 34
    return-void
.end method

.method protected updateRenderStateToFillStart(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 14
    .line 15
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 30
    .line 31
    const/high16 p1, -0x80000000

    .line 32
    .line 33
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 34
    .line 35
    return-void
.end method

.method public validateAnchorPosition(III)I
    .locals 0

    .line 1
    return p2
.end method

.method protected validateChildOrder()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "validating child count "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "LinearLayoutManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-boolean v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 57
    .line 58
    const-string/jumbo v5, "detected invalid location"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "detected invalid position. loc invalid? "

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    move v4, v1

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v4, v7, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-object v9, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 82
    .line 83
    invoke-interface {v9, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v8, v2, :cond_2

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->logChildren()V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    if-ge v7, v3, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v1, v0

    .line 106
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_2
    if-gt v7, v3, :cond_3

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->logChildren()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    move v4, v1

    .line 132
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ge v4, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {p0, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v9, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 147
    .line 148
    invoke-interface {v9, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ge v8, v2, :cond_6

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->logChildren()V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    if-ge v7, v3, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v1, v0

    .line 171
    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_6
    if-lt v7, v3, :cond_7

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->logChildren()V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/RuntimeException;

    .line 191
    .line 192
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    return-void
.end method
