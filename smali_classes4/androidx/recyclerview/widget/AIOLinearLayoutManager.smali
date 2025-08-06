.class public Landroidx/recyclerview/widget/AIOLinearLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/ItemTouchHelper$ViewDropHandler;
.implements Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;,
        Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;,
        Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;,
        Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;
    }
.end annotation


# static fields
.field private static DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field final mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

.field private mDisableScroll:Z

.field public mIgnoreTopPadding:Z

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;

.field private mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

.field mOrientation:I

.field mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

.field mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

.field mPendingScrollPosition:I

.field mPendingScrollPositionBottom:Z

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReusableIntPair:[I

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z

.field private needFixGap:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mIgnoreTopPadding:Z

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReverseLayout:Z

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mDisableScroll:Z

    .line 7
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 8
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionBottom:Z

    const/high16 v0, -0x80000000

    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 14
    new-instance v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    invoke-direct {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 15
    new-instance v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;

    invoke-direct {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutChunkResult:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;

    const/4 v0, 0x2

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    .line 17
    iput-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 18
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->needFixGap:Z

    .line 19
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->setOrientation(I)V

    .line 20
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/AIOLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->lambda$fill$0(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method private computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v2, v3

    .line 33
    move-object v3, v4

    .line 34
    move-object v4, p0

    .line 35
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/ScrollbarHelper;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v2, v3

    .line 35
    move-object v3, v4

    .line 36
    move-object v4, p0

    .line 37
    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/ScrollbarHelper;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ZZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method private computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v2, v3

    .line 33
    move-object v3, v4

    .line 34
    move-object v4, p0

    .line 35
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/ScrollbarHelper;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private findFirstPartiallyOrCompletelyInvisibleChild()Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private findFirstReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;III)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private findLastPartiallyOrCompletelyInvisibleChild()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private findLastReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v4, v0, -0x1

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;III)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private findPartiallyOrCompletelyInvisibleChildClosestToEnd()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method private findPartiallyOrCompletelyInvisibleChildClosestToStart()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstPartiallyOrCompletelyInvisibleChild()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method private fixLayoutEndGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->needFixGap:Z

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
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, p1

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    neg-int v0, v0

    .line 17
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    neg-int p2, p2

    .line 22
    add-int/2addr p1, p2

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sub-int/2addr p3, p1

    .line 32
    if-lez p3, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    .line 37
    .line 38
    .line 39
    add-int/2addr p3, p2

    .line 40
    return p3

    .line 41
    :cond_1
    return p2

    .line 42
    :cond_2
    return v1
.end method

.method private fixLayoutStartGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->needFixGap:Z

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getStarForFixGap()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    neg-int p2, p2

    .line 20
    add-int/2addr p1, p2

    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sub-int/2addr p1, p3

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 33
    .line 34
    neg-int p4, p1

    .line 35
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    .line 36
    .line 37
    .line 38
    sub-int/2addr p2, p1

    .line 39
    :cond_1
    return p2

    .line 40
    :cond_2
    return v1
.end method

.method private getChildClosestToEnd()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private getChildClosestToStart()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private synthetic lambda$fill$0(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->layoutChunk(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private static synthetic lambda$layoutChunk$1(Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->next(Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$layoutChunk$2(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1
.end method

.method private synthetic lambda$layoutChunk$3(Landroid/view/View;IIII)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private layoutForPredictiveAnimations(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->willRunPredictiveAnimations()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_9

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_9

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_9

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    move v7, v5

    .line 50
    move v8, v7

    .line 51
    move v9, v8

    .line 52
    :goto_0
    if-ge v7, v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 59
    .line 60
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x1

    .line 72
    if-ge v11, v6, :cond_2

    .line 73
    .line 74
    move v11, v12

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v11, v5

    .line 77
    :goto_1
    iget-boolean v13, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 78
    .line 79
    const/4 v14, -0x1

    .line 80
    if-eq v11, v13, :cond_3

    .line 81
    .line 82
    move v12, v14

    .line 83
    :cond_3
    if-ne v12, v14, :cond_4

    .line 84
    .line 85
    iget-object v11, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 86
    .line 87
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    add-int/2addr v8, v10

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v11, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 96
    .line 97
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    add-int/2addr v9, v10

    .line 104
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    sget-boolean v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "for unused scrap, decided to add "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, " towards start and "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, " towards end"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string/jumbo v6, "LinearLayoutManager"

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 151
    .line 152
    iput-object v3, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrapList:Ljava/util/List;

    .line 153
    .line 154
    if-lez v8, :cond_7

    .line 155
    .line 156
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v4, p3

    .line 165
    .line 166
    invoke-direct {p0, v3, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillStart(II)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 170
    .line 171
    iput v8, v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 172
    .line 173
    iput v5, v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->assignPositionFromScrapList()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 179
    .line 180
    invoke-virtual {p0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 181
    .line 182
    .line 183
    :cond_7
    if-lez v9, :cond_8

    .line 184
    .line 185
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move/from16 v4, p4

    .line 194
    .line 195
    invoke-direct {p0, v3, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 199
    .line 200
    iput v9, v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 201
    .line 202
    iput v5, v3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 203
    .line 204
    invoke-virtual {v3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->assignPositionFromScrapList()V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 208
    .line 209
    invoke-virtual {p0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-object v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    iput-object v2, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrapList:Ljava/util/List;

    .line 216
    .line 217
    :cond_9
    :goto_3
    return-void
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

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
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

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
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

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

.method public static synthetic r(Landroidx/recyclerview/widget/AIOLinearLayoutManager;Landroid/view/View;IIII)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->lambda$layoutChunk$3(Landroid/view/View;IIII)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private recycleByLayoutState(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)V
    .locals 3

    .line 1
    iget-boolean v0, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mRecycle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mInfinite:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 11
    .line 12
    iget v1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mNoRecycleSpace:I

    .line 13
    .line 14
    iget p2, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleViewsFromEnd(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleViewsFromStart(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private recycleViewsFromEnd(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez p2, :cond_1

    .line 6
    .line 7
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "LinearLayoutManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "Called recycle from end with a negative value. This might happen during layout changes but may be sign of a bug"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, p2

    .line 28
    add-int/2addr v1, p3

    .line 29
    iget-boolean p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 30
    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    move p3, p2

    .line 35
    :goto_0
    if-ge p3, v0, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lt v3, v1, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedStartWithDecoration(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v2, v1, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 82
    .line 83
    move p2, v0

    .line 84
    :goto_2
    if-ltz p2, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_8

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 108
    .line 109
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-lt v2, v1, :cond_7

    .line 114
    .line 115
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 116
    .line 117
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedStartWithDecoration(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-ge p3, v1, :cond_8

    .line 122
    .line 123
    :cond_7
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    :goto_3
    add-int/lit8 p2, p2, -0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    return-void
.end method

.method private resolveShouldLayoutReverse()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->isLayoutRTL()Z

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
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReverseLayout:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReverseLayout:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method public static synthetic s(Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->lambda$layoutChunk$1(Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$Recycler;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private setNeedFixGap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->needFixGap:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic t(Landroidx/recyclerview/widget/AIOLinearLayoutManager;Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->lambda$layoutChunk$2(Landroid/view/View;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private updateAnchorFromChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, v0, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->isViewValidAsAnchor(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p3, v0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->assignFromViewAndKeepVisibleRect(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLastStackFromEnd:Z

    .line 31
    .line 32
    iget-boolean v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 38
    .line 39
    invoke-virtual {p0, p3, p2, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateBusinessAnchor(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 50
    .line 51
    const-string/jumbo p2, "LinearLayoutManager"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "updateBusinessAnchor"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    iget-boolean v0, p3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findReferenceChildClosestToEnd(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findReferenceChildClosestToStart(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p3, p2, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->check(Landroid/view/View;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    return v2

    .line 87
    :cond_5
    if-eqz p1, :cond_a

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->assignFromView(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->supportsPredictiveItemAnimations()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    iget-object p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ge p2, v0, :cond_6

    .line 121
    .line 122
    iget-object p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 129
    .line 130
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-ge p1, p2, :cond_7

    .line 135
    .line 136
    :cond_6
    move v1, v2

    .line 137
    :cond_7
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-boolean p1, p3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    goto :goto_1

    .line 150
    :cond_8
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    :goto_1
    iput p1, p3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 157
    .line 158
    :cond_9
    return v2

    .line 159
    :cond_a
    return v1
.end method

.method private updateAnchorInfoForLayout(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateAnchorFromPendingData(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "LinearLayoutManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "updated anchor info from pending information"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateAnchorFromAsnyFocus(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "updated anchor info from updateAnchorFromAsnyFocus"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateAnchorFromChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "updated anchor info from existing children"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void

    .line 55
    :cond_5
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const-string/jumbo p1, "deciding anchor info for fresh state"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_6
    invoke-virtual {p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->assignCoordinateFromPadding()V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    const/4 p1, 0x0

    .line 80
    :goto_0
    iput p1, p3, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mPosition:I

    .line 81
    .line 82
    return-void
.end method

.method private updateLayoutState(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->resolveIsInfinite()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mInfinite:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 10
    .line 11
    iput p1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 25
    .line 26
    aget p4, p4, v1

    .line 27
    .line 28
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 33
    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v2, :cond_0

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, p4

    .line 50
    :goto_0
    iput v3, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p4, v0

    .line 56
    :goto_1
    iput p4, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mNoRecycleSpace:I

    .line 57
    .line 58
    const/4 p4, -0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndPadding()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/2addr v3, v0

    .line 68
    iput v3, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 69
    .line 70
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 75
    .line 76
    iget-boolean v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move v2, p4

    .line 81
    :cond_3
    iput v2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 88
    .line 89
    iget v2, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 90
    .line 91
    add-int/2addr p4, v2

    .line 92
    iput p4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 93
    .line 94
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 95
    .line 96
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    iput p4, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 101
    .line 102
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 103
    .line 104
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 109
    .line 110
    invoke-virtual {p4}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    sub-int/2addr p1, p4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 121
    .line 122
    iget v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 123
    .line 124
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/2addr v1, v3

    .line 131
    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 134
    .line 135
    iget-boolean v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move v2, p4

    .line 141
    :goto_2
    iput v2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 148
    .line 149
    iget v2, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 150
    .line 151
    add-int/2addr p4, v2

    .line 152
    iput p4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 153
    .line 154
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 155
    .line 156
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    iput p4, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 161
    .line 162
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 163
    .line 164
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    neg-int p1, p1

    .line 169
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 170
    .line 171
    invoke-virtual {p4}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    add-int/2addr p1, p4

    .line 176
    :goto_3
    iget-object p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 177
    .line 178
    iput p2, p4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 179
    .line 180
    if-eqz p3, :cond_6

    .line 181
    .line 182
    sub-int/2addr p2, p1

    .line 183
    iput p2, p4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 184
    .line 185
    :cond_6
    iput p1, p4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 186
    .line 187
    return-void
.end method

.method private updateLayoutStateToFillEnd(II)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 4
    iput p1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 5
    iput v2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 6
    iput p2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    const/high16 p1, -0x80000000

    .line 7
    iput p1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    return-void
.end method

.method private updateLayoutStateToFillEnd(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mPosition:I

    iget p1, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    return-void
.end method

.method private updateLayoutStateToFillStart(II)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    iput p1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 5
    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 6
    iput p2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    const/high16 p1, -0x80000000

    .line 7
    iput p1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    return-void
.end method

.method private updateLayoutStateToFillStart(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mPosition:I

    iget p1, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillStart(II)V

    return-void
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    move p1, v2

    .line 17
    :goto_0
    aput p1, p2, v2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput v0, p2, p1

    .line 21
    .line 22
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mDisableScroll:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mDisableScroll:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method protected check(Landroid/view/View;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public checkValidPosition(IIZ)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionBottom:Z

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutState(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->collectPrefetchPositionsForLayoutState(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public collectInitialPrefetchPositions(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->hasValidAnchor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 14
    .line 15
    iget-boolean v3, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 16
    .line 17
    iget v0, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 24
    .line 25
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v1, 0x1

    .line 39
    :goto_1
    move v3, v2

    .line 40
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_4

    .line 43
    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    if-ge v0, p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    return-void
.end method

.method collectPrefetchPositionsForLayoutState(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 1

    .line 1
    iget v0, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p3, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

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
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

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

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->computeScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->computeScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->computeScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_c

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_9

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_7

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    sget-boolean v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Unknown focus request:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "LinearLayoutManager"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    return v3

    .line 55
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 56
    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v3

    .line 61
    :goto_0
    return v1

    .line 62
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v1, v3

    .line 68
    :goto_1
    return v1

    .line 69
    :cond_5
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 70
    .line 71
    if-ne p1, v1, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    move v0, v3

    .line 75
    :goto_2
    return v0

    .line 76
    :cond_7
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 77
    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_8
    move v0, v3

    .line 82
    :goto_3
    return v0

    .line 83
    :cond_9
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 84
    .line 85
    if-ne p1, v1, :cond_a

    .line 86
    .line 87
    return v1

    .line 88
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->isLayoutRTL()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_b

    .line 93
    .line 94
    return v0

    .line 95
    :cond_b
    return v1

    .line 96
    :cond_c
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 97
    .line 98
    if-ne p1, v1, :cond_d

    .line 99
    .line 100
    return v0

    .line 101
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->isLayoutRTL()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_e

    .line 106
    .line 107
    return v1

    .line 108
    :cond_e
    return v0
.end method

.method createLayoutState()Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method ensureLayoutState()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->createLayoutState()Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I
    .locals 14

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    iget v8, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 4
    .line 5
    iget v0, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 6
    .line 7
    const/high16 v9, -0x80000000

    .line 8
    .line 9
    if-eq v0, v9, :cond_1

    .line 10
    .line 11
    if-gez v8, :cond_0

    .line 12
    .line 13
    add-int/2addr v0, v8

    .line 14
    iput v0, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 15
    .line 16
    :cond_0
    invoke-direct/range {p0 .. p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleByLayoutState(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 20
    .line 21
    iget v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    move-object v10, p0

    .line 25
    iget-object v11, v10, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutChunkResult:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;

    .line 26
    .line 27
    :cond_2
    :try_start_0
    iget-boolean v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mInfinite:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    if-lez v0, :cond_9

    .line 32
    .line 33
    :cond_3
    invoke-virtual/range {p2 .. p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->hasMore(Landroidx/recyclerview/widget/RecyclerView$State;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    invoke-virtual {v11}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->resetInternal()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "LayoutChunk"

    .line 43
    .line 44
    .line 45
    new-instance v13, Landroidx/recyclerview/widget/d;

    .line 46
    .line 47
    move-object v1, v13

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    move-object v6, v11

    .line 55
    invoke-direct/range {v1 .. v6}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/AIOLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v12, v13}, Lcom/tencent/aio/pref/a;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, v11, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mFinished:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 67
    .line 68
    iget v2, v11, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 69
    .line 70
    iget v3, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 71
    .line 72
    mul-int/2addr v2, v3

    .line 73
    add-int/2addr v1, v2

    .line 74
    iput v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 75
    .line 76
    iget-boolean v1, v11, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mIgnoreConsumed:Z

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrapList:Ljava/util/List;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    :cond_5
    iget v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 91
    .line 92
    iget v2, v11, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 93
    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 96
    .line 97
    sub-int/2addr v0, v2

    .line 98
    :cond_6
    iget v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 99
    .line 100
    if-eq v1, v9, :cond_8

    .line 101
    .line 102
    iget v2, v11, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 103
    .line 104
    add-int/2addr v1, v2

    .line 105
    iput v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 106
    .line 107
    iget v2, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 108
    .line 109
    if-gez v2, :cond_7

    .line 110
    .line 111
    add-int/2addr v1, v2

    .line 112
    iput v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 113
    .line 114
    :cond_7
    invoke-direct/range {p0 .. p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleByLayoutState(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    if-eqz p4, :cond_2

    .line 118
    .line 119
    iget-boolean v1, v11, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mFocusable:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    sget-object v1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 126
    .line 127
    const-string/jumbo v2, "LinearLayoutManager"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "fill error"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/aio/base/log/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_0
    iget v0, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 137
    .line 138
    sub-int/2addr v8, v0

    .line 139
    return v8
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public findFirstVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    return v3
.end method

.method public findLastVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    return v3
.end method

.method findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 2
    .line 3
    .line 4
    if-le p2, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ge p2, p1, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x4104

    .line 39
    .line 40
    const/16 v1, 0x4004

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v0, 0x1041

    .line 44
    .line 45
    const/16 v1, 0x1001

    .line 46
    .line 47
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/ViewBoundsCheck;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheck:Landroidx/recyclerview/widget/ViewBoundsCheck;

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/ViewBoundsCheck;->findOneViewWithinBoundFlags(IIII)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method findOneVisibleChild(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 17
    .line 18
    if-nez p4, :cond_2

    .line 19
    .line 20
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/ViewBoundsCheck;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheck:Landroidx/recyclerview/widget/ViewBoundsCheck;

    .line 24
    .line 25
    :goto_2
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/ViewBoundsCheck;->findOneViewWithinBoundFlags(IIII)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method findReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;III)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mIgnoreTopPadding:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-le p4, p3, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    :goto_1
    const/4 v1, 0x0

    .line 28
    move-object v2, v1

    .line 29
    :goto_2
    if-eq p3, p4, :cond_6

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ltz v4, :cond_5

    .line 40
    .line 41
    if-ge v4, p5, :cond_5

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    move-object v2, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v4, p2, :cond_4

    .line 66
    .line 67
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v4, p1, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    return-object v3

    .line 77
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 78
    .line 79
    move-object v1, v3

    .line 80
    :cond_5
    :goto_4
    add-int/2addr p3, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    if-eqz v1, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object v1, v2

    .line 86
    :goto_5
    return-object v1
.end method

.method protected findReferenceChildClosestToEnd(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method protected findReferenceChildClosestToStart(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstReferenceChild(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method protected fixStackFromEndStartOffset(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected fixStackFromEndStartOffsetV1(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->hasTargetScrollPosition()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public getInitialPrefetchItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecycleChildrenOnDetach()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReverseLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStackFromEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStarForFixGap()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isLayoutRTL()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public isSmoothScrollbarEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method layoutChunk(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    new-instance v1, Landroidx/recyclerview/widget/a;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/a;-><init>(Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getChildView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/aio/pref/a;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Landroid/view/View;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-nez v9, :cond_2

    .line 26
    .line 27
    sget-boolean v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrapList:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string/jumbo v1, "received null view when unexpected"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iput-boolean v10, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mFinished:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v11, v1

    .line 53
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrapList:Ljava/util/List;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, -0x1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    iget-boolean v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 62
    .line 63
    iget v4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 64
    .line 65
    if-ne v4, v3, :cond_3

    .line 66
    .line 67
    move v4, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v4, v2

    .line 70
    :goto_1
    if-ne v1, v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v7, v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    iget-boolean v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 81
    .line 82
    iget v4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 83
    .line 84
    if-ne v4, v3, :cond_6

    .line 85
    .line 86
    move v4, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v4, v2

    .line 89
    :goto_2
    if-ne v1, v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {v7, v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    new-instance v1, Landroidx/recyclerview/widget/b;

    .line 99
    .line 100
    invoke-direct {v1, v7, v9}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/AIOLinearLayoutManager;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "measureChild"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1}, Lcom/tencent/aio/pref/a;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 110
    .line 111
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 116
    .line 117
    iget v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 118
    .line 119
    if-ne v1, v10, :cond_a

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->isLayoutRTL()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-int/2addr v1, v2

    .line 136
    iget-object v2, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 137
    .line 138
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sub-int v2, v1, v2

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v1, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 150
    .line 151
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v1, v2

    .line 156
    :goto_4
    iget v4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 157
    .line 158
    if-ne v4, v3, :cond_9

    .line 159
    .line 160
    iget v0, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 161
    .line 162
    iget v3, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 163
    .line 164
    sub-int v3, v0, v3

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    iget v3, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 168
    .line 169
    iget v0, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 170
    .line 171
    add-int/2addr v0, v3

    .line 172
    :goto_5
    move v12, v0

    .line 173
    move v13, v1

    .line 174
    move v14, v2

    .line 175
    move v15, v3

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v2, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 182
    .line 183
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, v1

    .line 188
    iget v4, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 189
    .line 190
    if-ne v4, v3, :cond_b

    .line 191
    .line 192
    iget v0, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 193
    .line 194
    iget v3, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 195
    .line 196
    sub-int v3, v0, v3

    .line 197
    .line 198
    move v13, v0

    .line 199
    move v15, v1

    .line 200
    move v12, v2

    .line 201
    move v14, v3

    .line 202
    goto :goto_6

    .line 203
    :cond_b
    iget v0, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 204
    .line 205
    iget v3, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mConsumed:I

    .line 206
    .line 207
    add-int/2addr v3, v0

    .line 208
    move v14, v0

    .line 209
    move v15, v1

    .line 210
    move v12, v2

    .line 211
    move v13, v3

    .line 212
    :goto_6
    new-instance v6, Landroidx/recyclerview/widget/c;

    .line 213
    .line 214
    move-object v0, v6

    .line 215
    move-object/from16 v1, p0

    .line 216
    .line 217
    move-object v2, v9

    .line 218
    move v3, v14

    .line 219
    move v4, v15

    .line 220
    move v5, v13

    .line 221
    move-object v10, v6

    .line 222
    move v6, v12

    .line 223
    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/AIOLinearLayoutManager;Landroid/view/View;IIII)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "layoutChild"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v10}, Lcom/tencent/aio/pref/a;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-boolean v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "laid out child at position "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, ", with l:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 261
    .line 262
    add-int/2addr v14, v1

    .line 263
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, ", t:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 273
    .line 274
    add-int/2addr v15, v1

    .line 275
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, ", r:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 285
    .line 286
    sub-int/2addr v13, v1

    .line 287
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, ", b:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 297
    .line 298
    sub-int/2addr v12, v1

    .line 299
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string/jumbo v1, "LinearLayoutManager"

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    :cond_c
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    :cond_d
    const/4 v0, 0x1

    .line 325
    iput-boolean v0, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mIgnoreConsumed:Z

    .line 326
    .line 327
    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput-boolean v0, v8, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutChunkResult;->mFocusable:Z

    .line 332
    .line 333
    return-void
.end method

.method onAnchorReady(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, -0x80000000

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const v2, 0x3eaaaaab

    .line 32
    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p0, p1, v1, v2, p4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutState(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 41
    .line 42
    iput p2, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 43
    .line 44
    iput-boolean v2, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mRecycle:Z

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p0, p3, v1, p4, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 48
    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findPartiallyOrCompletelyInvisibleChildClosestToStart()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findPartiallyOrCompletelyInvisibleChildClosestToEnd()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :goto_0
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    return-object p1

    .line 83
    :cond_5
    return-object p3
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 6
    .line 7
    const-string/jumbo v3, "LinearLayoutManager"

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "is pre layout:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->hasValidAnchor()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 67
    .line 68
    iget v2, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 69
    .line 70
    iput v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    iput-boolean v5, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mRecycle:Z

    .line 79
    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 88
    .line 89
    iget-boolean v7, v6, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mValid:Z

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    iget v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 95
    .line 96
    if-ne v7, v4, :cond_6

    .line 97
    .line 98
    iget-object v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 112
    .line 113
    invoke-virtual {v7}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ge v6, v7, :cond_5

    .line 118
    .line 119
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 120
    .line 121
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-gt v6, v7, :cond_7

    .line 132
    .line 133
    :cond_5
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v6, v2, v7}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->assignFromViewAndKeepVisibleRect(Landroid/view/View;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    invoke-virtual {v6}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->reset()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 147
    .line 148
    iget-boolean v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 149
    .line 150
    iget-boolean v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 151
    .line 152
    xor-int/2addr v6, v7

    .line 153
    iput-boolean v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 154
    .line 155
    invoke-direct {p0, p1, p2, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateAnchorInfoForLayout(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 159
    .line 160
    iput-boolean v8, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mValid:Z

    .line 161
    .line 162
    :cond_7
    :goto_1
    sget-boolean v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "Anchor info:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 178
    .line 179
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 190
    .line 191
    iget v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLastScrollDelta:I

    .line 192
    .line 193
    if-ltz v6, :cond_9

    .line 194
    .line 195
    move v6, v8

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    move v6, v4

    .line 198
    :goto_2
    iput v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLayoutDirection:I

    .line 199
    .line 200
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 201
    .line 202
    aput v5, v2, v5

    .line 203
    .line 204
    aput v5, v2, v8

    .line 205
    .line 206
    invoke-virtual {p0, p2, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 210
    .line 211
    aget v2, v2, v5

    .line 212
    .line 213
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/2addr v2, v6

    .line 224
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReusableIntPair:[I

    .line 225
    .line 226
    aget v6, v6, v8

    .line 227
    .line 228
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget-object v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 233
    .line 234
    invoke-virtual {v7}, Landroidx/recyclerview/widget/OrientationHelper;->getEndPadding()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    add-int/2addr v6, v7

    .line 239
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_c

    .line 244
    .line 245
    iget v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 246
    .line 247
    if-eq v7, v4, :cond_c

    .line 248
    .line 249
    iget v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 250
    .line 251
    const/high16 v10, -0x80000000

    .line 252
    .line 253
    if-eq v9, v10, :cond_c

    .line 254
    .line 255
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_c

    .line 260
    .line 261
    iget-boolean v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionBottom:Z

    .line 262
    .line 263
    if-eqz v9, :cond_a

    .line 264
    .line 265
    iget-object v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 266
    .line 267
    invoke-virtual {v9}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    iget-object v10, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 272
    .line 273
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    sub-int/2addr v9, v7

    .line 278
    iget v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    iget-object v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 282
    .line 283
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    iget-object v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 288
    .line 289
    invoke-virtual {v9}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    sub-int/2addr v7, v9

    .line 294
    iget v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 295
    .line 296
    :goto_3
    sub-int/2addr v9, v7

    .line 297
    if-lez v9, :cond_b

    .line 298
    .line 299
    add-int/2addr v2, v9

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    sub-int/2addr v6, v9

    .line 302
    :cond_c
    :goto_4
    iget-object v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 303
    .line 304
    iget-boolean v9, v7, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 305
    .line 306
    if-eqz v9, :cond_e

    .line 307
    .line 308
    iget-boolean v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 309
    .line 310
    if-eqz v9, :cond_f

    .line 311
    .line 312
    :cond_d
    move v4, v8

    .line 313
    goto :goto_5

    .line 314
    :cond_e
    iget-boolean v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 315
    .line 316
    if-eqz v9, :cond_d

    .line 317
    .line 318
    :cond_f
    :goto_5
    invoke-virtual {p0, p1, p2, v7, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->onAnchorReady(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->resolveIsInfinite()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    iput-boolean v7, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mInfinite:Z

    .line 331
    .line 332
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 333
    .line 334
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    iput-boolean v7, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mIsPreLayout:Z

    .line 339
    .line 340
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 341
    .line 342
    iput v5, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mNoRecycleSpace:I

    .line 343
    .line 344
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 345
    .line 346
    iget-boolean v7, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 347
    .line 348
    if-eqz v7, :cond_11

    .line 349
    .line 350
    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillStart(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 354
    .line 355
    iput v2, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 356
    .line 357
    invoke-virtual {p0, p1, v4, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 361
    .line 362
    iget v4, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 363
    .line 364
    iget v7, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 365
    .line 366
    iget v2, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 367
    .line 368
    if-lez v2, :cond_10

    .line 369
    .line 370
    add-int/2addr v6, v2

    .line 371
    :cond_10
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 372
    .line 373
    invoke-direct {p0, v2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillEnd(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 377
    .line 378
    iput v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 379
    .line 380
    iget v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 381
    .line 382
    iget v9, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 383
    .line 384
    add-int/2addr v6, v9

    .line 385
    iput v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 386
    .line 387
    invoke-virtual {p0, p1, v2, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 388
    .line 389
    .line 390
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 391
    .line 392
    iget v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 393
    .line 394
    iget v2, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 395
    .line 396
    if-lez v2, :cond_13

    .line 397
    .line 398
    invoke-direct {p0, v7, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillStart(II)V

    .line 399
    .line 400
    .line 401
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 402
    .line 403
    iput v2, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 404
    .line 405
    invoke-virtual {p0, p1, v4, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 406
    .line 407
    .line 408
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 409
    .line 410
    iget v4, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_11
    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillEnd(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V

    .line 414
    .line 415
    .line 416
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 417
    .line 418
    iput v6, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 419
    .line 420
    invoke-virtual {p0, p1, v4, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 421
    .line 422
    .line 423
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 424
    .line 425
    iget v6, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 426
    .line 427
    iget v7, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 428
    .line 429
    iget v4, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 430
    .line 431
    if-lez v4, :cond_12

    .line 432
    .line 433
    add-int/2addr v2, v4

    .line 434
    :cond_12
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 435
    .line 436
    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillStart(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)V

    .line 437
    .line 438
    .line 439
    iget-object v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 440
    .line 441
    iput v2, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 442
    .line 443
    iget v2, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 444
    .line 445
    iget v9, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mItemDirection:I

    .line 446
    .line 447
    add-int/2addr v2, v9

    .line 448
    iput v2, v4, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mCurrentPosition:I

    .line 449
    .line 450
    invoke-virtual {p0, p1, v4, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 451
    .line 452
    .line 453
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 454
    .line 455
    iget v4, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 456
    .line 457
    iget v2, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mAvailable:I

    .line 458
    .line 459
    if-lez v2, :cond_13

    .line 460
    .line 461
    invoke-direct {p0, v7, v6}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    .line 462
    .line 463
    .line 464
    iget-object v6, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 465
    .line 466
    iput v2, v6, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mExtraFillSpace:I

    .line 467
    .line 468
    invoke-virtual {p0, p1, v6, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 469
    .line 470
    .line 471
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 472
    .line 473
    iget v6, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mOffset:I

    .line 474
    .line 475
    :cond_13
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-lez v2, :cond_16

    .line 480
    .line 481
    iget-boolean v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 482
    .line 483
    iget-boolean v7, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 484
    .line 485
    xor-int/2addr v2, v7

    .line 486
    if-eqz v2, :cond_14

    .line 487
    .line 488
    invoke-direct {p0, v6, p1, p2, v8}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fixLayoutEndGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    add-int/2addr v4, v2

    .line 493
    add-int/2addr v6, v2

    .line 494
    invoke-direct {p0, v4, p1, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fixLayoutStartGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    goto :goto_7

    .line 499
    :cond_14
    invoke-direct {p0, v4, p1, p2, v8}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fixLayoutStartGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    add-int/2addr v4, v2

    .line 504
    add-int/2addr v6, v2

    .line 505
    invoke-direct {p0, v6, p1, p2, v5}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fixLayoutEndGap(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    :goto_7
    add-int/2addr v4, v2

    .line 510
    add-int/2addr v6, v2

    .line 511
    iget-boolean v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 512
    .line 513
    if-eqz v2, :cond_15

    .line 514
    .line 515
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fixStackFromEndStartOffset(I)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    sub-int/2addr v4, v2

    .line 520
    sub-int/2addr v6, v2

    .line 521
    :cond_15
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fixStackFromEndStartOffsetV1(I)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    sub-int/2addr v4, v2

    .line 526
    sub-int/2addr v6, v2

    .line 527
    :cond_16
    invoke-direct {p0, p1, p2, v4, v6}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->layoutForPredictiveAnimations(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-nez p1, :cond_17

    .line 535
    .line 536
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 537
    .line 538
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->onLayoutComplete()V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_17
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 543
    .line 544
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->reset()V

    .line 545
    .line 546
    .line 547
    :goto_8
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 548
    .line 549
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLastStackFromEnd:Z

    .line 550
    .line 551
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 552
    .line 553
    if-eqz p1, :cond_18

    .line 554
    .line 555
    new-instance p1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo p2, "layoutChildren "

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    sub-long/2addr v4, v0

    .line 571
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    :cond_18
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 9
    .line 10
    const/high16 p1, -0x80000000

    .line 11
    .line 12
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->reset()V

    .line 17
    .line 18
    .line 19
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "LinearLayoutManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onLayoutCompleted"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 2
    .line 3
    const-string/jumbo v1, "LinearLayoutManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 13
    .line 14
    .line 15
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "loaded saved state"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "invalid saved state class"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLastStackFromEnd:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 30
    .line 31
    xor-int/2addr v1, v2

    .line 32
    iput-boolean v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v2, v3

    .line 53
    iput v2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorPosition:I

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v1, v2

    .line 85
    iput v1, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->invalidateAnchor()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v0
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, -0x1

    .line 23
    if-ge p3, p4, :cond_0

    .line 24
    .line 25
    move p3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p3, v1

    .line 28
    :goto_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne p3, v0, :cond_1

    .line 33
    .line 34
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr p2, p1

    .line 53
    sub-int/2addr p3, p2

    .line 54
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p1, p2

    .line 71
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-ne p3, v1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sub-int/2addr p2, p1

    .line 100
    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method protected recycleChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Recycling "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sub-int v1, p2, p3

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " items"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "LinearLayoutManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    if-le p3, p2, :cond_2

    .line 45
    .line 46
    add-int/lit8 p3, p3, -0x1

    .line 47
    .line 48
    :goto_0
    if-lt p3, p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 p3, p3, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    if-le p2, p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-void
.end method

.method protected recycleViewsFromStart(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 4

    .line 1
    if-gez p2, :cond_1

    .line 2
    .line 3
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "LinearLayoutManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "Called recycle from start with a negative value. This might happen during layout changes but may be sign of a bug"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    sub-int/2addr p2, p3

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    add-int/lit8 p3, p3, -0x1

    .line 27
    .line 28
    move v0, p3

    .line 29
    :goto_0
    if-ltz v0, :cond_9

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-gt v2, p2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedEndWithDecoration(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-le v1, p2, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0, p1, p3, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/4 v0, 0x0

    .line 76
    move v1, v0

    .line 77
    :goto_2
    if-ge v1, p3, :cond_9

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-gt v3, p2, :cond_7

    .line 107
    .line 108
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getTransformedEndWithDecoration(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-le v2, p2, :cond_8

    .line 115
    .line 116
    :cond_7
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->recycleChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    return-void
.end method

.method resolveIsInfinite()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method scrollBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->ensureLayoutState()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mRecycle:Z

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->updateLayoutState(IIZLandroidx/recyclerview/widget/RecyclerView$State;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 32
    .line 33
    iget v4, v2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mScrollingOffset:I

    .line 34
    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;Landroidx/recyclerview/widget/RecyclerView$State;Z)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr v4, p2

    .line 40
    if-gez v4, :cond_3

    .line 41
    .line 42
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "LinearLayoutManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "Don\'t have any more elements to scroll"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    if-le v3, v4, :cond_4

    .line 57
    .line 58
    mul-int p1, v0, v4

    .line 59
    .line 60
    :cond_4
    iget-object p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 61
    .line 62
    neg-int p3, p1

    .line 63
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLayoutState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;

    .line 67
    .line 68
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;->mLastScrollDelta:I

    .line 69
    .line 70
    return p1

    .line 71
    :cond_5
    :goto_1
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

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
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->invalidateAnchor()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public scrollToPositionWithOffset(IIZ)Ljava/lang/Boolean;
    .locals 1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->checkValidPosition(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 4
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 5
    iput p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 6
    iput-boolean p3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionBottom:Z

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->invalidateAnchor()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollToPositionWithOffset(IIZ)Ljava/lang/Boolean;

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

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
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mInitialPrefetchItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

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
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "invalid orientation:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mAnchorInfo:Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;

    .line 50
    .line 51
    iput-object v0, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 52
    .line 53
    iput p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientation:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mRecycleChildrenOnDetach:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReverseLayout:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mReverseLayout:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setScrollDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mDisableScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mSmoothScrollbarEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method shouldMeasureTwice()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->hasFlexibleChildInBothOrientations()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mLastStackFromEnd:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mStackFromEnd:Z

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected updateAnchorFromAsnyFocus(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected updateAnchorFromPendingData(Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-ltz v0, :cond_e

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lt v0, p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 28
    .line 29
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mPosition:I

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->hasValidAnchor()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 43
    .line 44
    iget-boolean p1, p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorLayoutFromEnd:Z

    .line 45
    .line 46
    iput-boolean p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 57
    .line 58
    iget v1, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;

    .line 71
    .line 72
    iget v1, v1, Landroidx/recyclerview/widget/AIOLinearLayoutManager$SavedState;->mAnchorOffset:I

    .line 73
    .line 74
    add-int/2addr p1, v1

    .line 75
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 76
    .line 77
    :goto_0
    return v0

    .line 78
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 79
    .line 80
    if-ne p1, v3, :cond_c

    .line 81
    .line 82
    iget p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-le v2, v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->assignCoordinateFromPadding()V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v2, v3

    .line 121
    if-gez v2, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 130
    .line 131
    iput-boolean v1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 132
    .line 133
    return v0

    .line 134
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sub-int/2addr v1, v2

    .line 147
    if-gez v1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 156
    .line 157
    iput-boolean v0, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 158
    .line 159
    return v0

    .line 160
    :cond_6
    iget-boolean v1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpaceChange()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr p1, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :goto_1
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-lez p1, :cond_b

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 202
    .line 203
    if-ge v2, p1, :cond_9

    .line 204
    .line 205
    move p1, v0

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move p1, v1

    .line 208
    :goto_2
    iget-boolean v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionBottom:Z

    .line 209
    .line 210
    if-ne p1, v2, :cond_a

    .line 211
    .line 212
    move v1, v0

    .line 213
    :cond_a
    iput-boolean v1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 214
    .line 215
    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->assignCoordinateFromPadding()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return v0

    .line 219
    :cond_c
    iget-boolean p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionBottom:Z

    .line 220
    .line 221
    iput-boolean p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mLayoutFromEnd:Z

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 232
    .line 233
    sub-int/2addr p1, v1

    .line 234
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget v1, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 244
    .line 245
    add-int/2addr p1, v1

    .line 246
    iput p1, p2, Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;->mCoordinate:I

    .line 247
    .line 248
    :goto_4
    return v0

    .line 249
    :cond_e
    :goto_5
    iput v2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 250
    .line 251
    iput v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPositionOffset:I

    .line 252
    .line 253
    sget-boolean p1, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->DEBUG:Z

    .line 254
    .line 255
    if-eqz p1, :cond_f

    .line 256
    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo p2, "ignoring invalid scroll position "

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget p2, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mPendingScrollPosition:I

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo p2, "LinearLayoutManager"

    .line 278
    .line 279
    .line 280
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_6
    return v1
.end method

.method protected updateBusinessAnchor(Landroidx/recyclerview/widget/AIOLinearLayoutManager$AnchorInfo;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/AIOLinearLayoutManager$LayoutState;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method validateChildOrder()V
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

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
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-boolean v4, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mShouldReverseLayout:Z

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ge v4, v7, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-object v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v8, v2, :cond_2

    .line 88
    .line 89
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->logChildren()V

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
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->logChildren()V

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ge v4, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v9, p0, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->mOrientationHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 147
    .line 148
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ge v8, v2, :cond_6

    .line 153
    .line 154
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->logChildren()V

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
    invoke-direct {p0}, Landroidx/recyclerview/widget/AIOLinearLayoutManager;->logChildren()V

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
