.class public Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/preload/recyclerview/LoadMoreStrategy;


# instance fields
.field private final mSupportLoadMoreDown:Z

.field private final mSupportLoadMoreUp:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->mSupportLoadMoreUp:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->mSupportLoadMoreDown:Z

    return-void
.end method

.method private handleLinearCanLoadMoreDown(Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    sub-int/2addr v0, v1

    .line 12
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0xf

    .line 17
    .line 18
    if-ge v0, p1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->getLinearPreloadCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ge v0, p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method

.method private handleLinearCanLoadMoreUp(Landroidx/recyclerview/widget/LinearLayoutManager;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0xf

    .line 11
    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->getLinearPreloadCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    return v1
.end method

.method private handleStaggeredGridCanLoadMoreDown(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    new-array v0, v2, [I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 13
    .line 14
    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, -0x10

    .line 22
    .line 23
    if-lt v0, p1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    new-array v3, v0, [I

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v0, -0x1

    .line 33
    .line 34
    aget v4, v3, v4

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v0, v5, :cond_2

    .line 38
    .line 39
    aget v4, v3, v2

    .line 40
    .line 41
    aget v3, v3, v1

    .line 42
    .line 43
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr p1, v2

    .line 52
    mul-int/lit8 v0, v0, 0x3

    .line 53
    .line 54
    sub-int/2addr p1, v0

    .line 55
    if-lt v4, p1, :cond_3

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_3
    return v1
.end method

.method private handleStaggeredGridCanLoadMoreUp(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    new-array v0, v2, [I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 13
    .line 14
    .line 15
    aget p1, v0, v1

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    new-array v3, v0, [I

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 26
    .line 27
    .line 28
    add-int/lit8 p1, v0, -0x1

    .line 29
    .line 30
    aget p1, v3, p1

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v0, v4, :cond_2

    .line 34
    .line 35
    aget p1, v3, v2

    .line 36
    .line 37
    aget v3, v3, v1

    .line 38
    .line 39
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :cond_2
    mul-int/2addr v0, v4

    .line 44
    if-ge p1, v0, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_3
    return v1
.end method


# virtual methods
.method public canLoadMore(Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    if-gtz p2, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-ne p4, v1, :cond_4

    .line 8
    .line 9
    if-lez p3, :cond_4

    .line 10
    .line 11
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->mSupportLoadMoreDown:Z

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->handleLinearCanLoadMoreDown(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 40
    .line 41
    if-eqz p2, :cond_9

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->handleStaggeredGridCanLoadMoreDown(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_4
    if-nez p4, :cond_5

    .line 55
    .line 56
    if-ltz p2, :cond_6

    .line 57
    .line 58
    :cond_5
    if-ne p4, v1, :cond_9

    .line 59
    .line 60
    if-gez p3, :cond_9

    .line 61
    .line 62
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->mSupportLoadMoreUp:Z

    .line 63
    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    return v0

    .line 67
    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 72
    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->handleLinearCanLoadMoreUp(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    instance-of p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 91
    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWCountLoadMoreStrategy;->handleStaggeredGridCanLoadMoreUp(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_9
    return v0
.end method

.method protected getLinearPreloadCount()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method
