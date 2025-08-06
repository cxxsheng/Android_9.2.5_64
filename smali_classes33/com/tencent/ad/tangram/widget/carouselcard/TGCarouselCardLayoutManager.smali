.class public final Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$ILog;,
        Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$IOnItemScrollListener;
    }
.end annotation


# static fields
.field private static final FINGER_MOVE_FROM_LEFT_TO_RIGHT:I = 0x0

.field private static final FINGER_MOVE_FROM_RIGHT_TO_LEFT:I = 0x1

.field private static final FINGER_MOVE_UNKNOWN:I = -0x80000000

.field private static final MIN_FLING_VELOCITY:I = 0x3e8


# instance fields
.field private mBaseOffsetPx:I

.field private mFirstVisibleItemVirtualPosition:I

.field private mFlingDirection:I

.field private mIsScrollFixedFlag:Z

.field private mIsScrolledToTheLeftEnd:Z

.field private mItemHeightPx:I

.field private mItemMinimumHeightPx:I

.field private mItemMinimumWidthPx:I

.field private mItemWidthPx:I

.field private mLastSelectedItemVirtualPosition:I

.field private mMaxVisibleItemCount:I

.field private mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScrollState:I

.field private mScrollToNextItemOffsetPx:I

.field private mShouldUpdateData:Z

.field private mTotalOffsetPx:I

.field private mWeakOnScrollListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$IOnItemScrollListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mLastSelectedItemVirtualPosition:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrollFixedFlag:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrolledToTheLeftEnd:Z

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mBaseOffsetPx:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollState:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFlingDirection:I

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mShouldUpdateData:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFlingDirection:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrolledToTheLeftEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mLastSelectedItemVirtualPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mLastSelectedItemVirtualPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->notifyOnScrollListener(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->smoothScrollToAppropriatePosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;)Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 23
    .line 24
    iput-object p0, v1, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private fillScreen(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->layout(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->recycleItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private getAppropriateItemVirtualPosition()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFlingDirection:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFlingDirection:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedFraction()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->scrollThreshold:F

    .line 36
    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 46
    .line 47
    :goto_0
    return v0
.end method

.method private getDecoratedMeasuredHeightWithMargin(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method private getDecoratedMeasuredWidthWithMargin(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method private getFirstVisibleItemConsumedFraction()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedOffsetPx()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v1, v0

    .line 12
    iget v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v1, v2

    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    add-float/2addr v1, v0

    .line 21
    :cond_1
    return v1
.end method

.method private getFirstVisibleItemVirtualPosition()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mTotalOffsetPx:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr v1, v0

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int v0, v0

    .line 18
    return v0
.end method

.method private getOffsetPxToRealPosition(I)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mapVirtualPositionToRealPosition(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    int-to-float v2, v0

    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    cmpl-float v1, v1, v2

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    add-int/2addr v0, p1

    .line 39
    iget p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 40
    .line 41
    mul-int/2addr v0, p1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedOffsetPx()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sub-int/2addr p1, v0

    .line 49
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 50
    .line 51
    mul-int/2addr p1, v0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedOffsetPx()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 59
    .line 60
    mul-int/2addr p1, v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedOffsetPx()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int v0, p1, v0

    .line 66
    .line 67
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "[getOffsetToTargetPosition] result = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return v0
.end method

.method private getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$1;-><init>(Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private layout(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    if-eqz v7, :cond_6

    .line 6
    .line 7
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 8
    .line 9
    if-lez v0, :cond_6

    .line 10
    .line 11
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 12
    .line 13
    if-lez v0, :cond_6

    .line 14
    .line 15
    iget-object v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemVirtualPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedFraction()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 41
    .line 42
    neg-int v0, v0

    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, v8

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    iget v1, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 52
    .line 53
    add-int v9, v0, v1

    .line 54
    .line 55
    iget-object v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 58
    .line 59
    neg-int v0, v0

    .line 60
    int-to-float v0, v0

    .line 61
    mul-float/2addr v0, v8

    .line 62
    float-to-int v0, v0

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    iget v1, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object v1, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 76
    .line 77
    iget v1, v1, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->verticalOffsetPx:I

    .line 78
    .line 79
    neg-int v1, v1

    .line 80
    int-to-float v1, v1

    .line 81
    mul-float/2addr v1, v8

    .line 82
    float-to-int v1, v1

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v1, v2

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "mCurrentVirtualPosition "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v3, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct {v6, v2, v11}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 113
    .line 114
    move v12, v0

    .line 115
    move v13, v1

    .line 116
    move v14, v2

    .line 117
    :goto_0
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 118
    .line 119
    iget v1, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mMaxVisibleItemCount:I

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    if-ge v14, v1, :cond_6

    .line 123
    .line 124
    if-ne v14, v0, :cond_1

    .line 125
    .line 126
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    iget v1, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget v1, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 134
    .line 135
    int-to-float v1, v1

    .line 136
    iget-object v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 137
    .line 138
    iget v3, v2, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->verticalOffsetPx:I

    .line 139
    .line 140
    mul-int/lit8 v3, v3, 0x2

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    sub-int v4, v14, v0

    .line 144
    .line 145
    int-to-float v4, v4

    .line 146
    sub-float/2addr v4, v8

    .line 147
    mul-float/2addr v3, v4

    .line 148
    sub-float/2addr v1, v3

    .line 149
    iget v3, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    iget v2, v2, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    sub-int v0, v14, v0

    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    sub-float/2addr v0, v8

    .line 159
    mul-float/2addr v2, v0

    .line 160
    sub-float v0, v3, v2

    .line 161
    .line 162
    move v15, v1

    .line 163
    move v1, v0

    .line 164
    move v0, v15

    .line 165
    :goto_1
    int-to-float v2, v12

    .line 166
    sub-float/2addr v2, v1

    .line 167
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-int/2addr v3, v4

    .line 176
    int-to-float v3, v3

    .line 177
    cmpl-float v2, v2, v3

    .line 178
    .line 179
    if-gtz v2, :cond_6

    .line 180
    .line 181
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemMinimumHeightPx:I

    .line 182
    .line 183
    int-to-float v2, v2

    .line 184
    cmpg-float v2, v0, v2

    .line 185
    .line 186
    if-lez v2, :cond_6

    .line 187
    .line 188
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemMinimumWidthPx:I

    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    cmpg-float v1, v1, v2

    .line 192
    .line 193
    if-gtz v1, :cond_2

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_2
    invoke-direct {v6, v14}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mapVirtualPositionToRealPosition(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ltz v1, :cond_6

    .line 201
    .line 202
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 203
    .line 204
    if-gez v2, :cond_3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_3
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v6, v1, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v1, v11, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 215
    .line 216
    .line 217
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 218
    .line 219
    int-to-float v2, v2

    .line 220
    div-float/2addr v0, v2

    .line 221
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 222
    .line 223
    int-to-float v2, v2

    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 235
    .line 236
    .line 237
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 238
    .line 239
    if-ne v14, v0, :cond_4

    .line 240
    .line 241
    move v4, v9

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move v4, v12

    .line 244
    :goto_2
    iget v2, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 245
    .line 246
    sub-int v2, v4, v2

    .line 247
    .line 248
    if-ne v14, v0, :cond_5

    .line 249
    .line 250
    move v3, v10

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move v3, v13

    .line 253
    :goto_3
    iget v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 254
    .line 255
    add-int v5, v3, v0

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v6, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 263
    .line 264
    iget v1, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 265
    .line 266
    add-int/2addr v12, v1

    .line 267
    iget v0, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->verticalOffsetPx:I

    .line 268
    .line 269
    add-int/2addr v13, v0

    .line 270
    add-int/lit8 v14, v14, 0x1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_6
    :goto_4
    return-void
.end method

.method private log(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->logger:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$ILog;

    .line 18
    .line 19
    :cond_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$ILog;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    invoke-interface {v1, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$ILog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private mapVirtualPositionToRealPosition(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    rem-int/2addr p1, v0

    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    :cond_1
    return p1

    .line 17
    :cond_2
    :goto_0
    return v1
.end method

.method private notifyOnScrollListener(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mWeakOnScrollListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$IOnItemScrollListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mapVirtualPositionToRealPosition(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mapVirtualPositionToRealPosition(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$IOnItemScrollListener;->onItemScrolled(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private recycleItems(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_2
    return-void
.end method

.method private smoothScrollToAppropriatePosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "[smoothScrollToNearestPosition]"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getAppropriateItemVirtualPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mapVirtualPositionToRealPosition(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFlingDirection:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private updateData(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->isValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getDecoratedMeasuredHeightWithMargin(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemHeightPx:I

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getDecoratedMeasuredWidthWithMargin(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemMinimumHeightPx:I

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemMinimumWidthPx:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->maxVisibleItemCount:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mMaxVisibleItemCount:I

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mItemWidthPx:I

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 77
    .line 78
    iget v2, v2, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 79
    .line 80
    mul-int/2addr v0, v2

    .line 81
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mTotalOffsetPx:I

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mBaseOffsetPx:I

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemVirtualPosition()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mLastSelectedItemVirtualPosition:I

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->recycleView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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

.method public getFirstVisibleItemConsumedOffsetPx()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollToNextItemOffsetPx:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mTotalOffsetPx:I

    .line 8
    .line 9
    rem-int/2addr v1, v0

    .line 10
    if-gez v1, :cond_1

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    :cond_1
    return v1
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, "[onLayoutChildren]"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p2, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mShouldUpdateData:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->updateData(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mShouldUpdateData:Z

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->fillScreen(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "[onLayoutChildren] internal error"

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onScrollStateChanged] state = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollState:I

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrollFixedFlag:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrollFixedFlag:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrollFixedFlag:Z

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->smoothScrollToAppropriatePosition()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mLastSelectedItemVirtualPosition:I

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->notifyOnScrollListener(II)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mFirstVisibleItemVirtualPosition:I

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mLastSelectedItemVirtualPosition:I

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mScrollState:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->canScrollByDragging:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return p3

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mTotalOffsetPx:I

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mTotalOffsetPx:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 39
    .line 40
    iget-boolean v2, v2, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->canScrollOverStartPosition:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mBaseOffsetPx:I

    .line 45
    .line 46
    if-ge v0, v2, :cond_2

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mTotalOffsetPx:I

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrolledToTheLeftEnd:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-boolean p3, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mIsScrolledToTheLeftEnd:Z

    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->fillScreen(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "[scrollHorizontallyBy] dx = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, p2, p3}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return p1

    .line 80
    :cond_3
    :goto_1
    return p3
.end method

.method public setOnScrollListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$IOnItemScrollListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->mWeakOnScrollListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lt p3, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p2, "[smoothScrollToPosition]"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p2, v0}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getOffsetPxToRealPosition(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string/jumbo p1, "[smoothScrollToPosition] internal error"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->log(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
