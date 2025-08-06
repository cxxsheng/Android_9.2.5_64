.class Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RecyclerViewScrollReader"
.end annotation


# instance fields
.field private mVisiblePos:[I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;-><init>()V

    return-void
.end method


# virtual methods
.method public readScroll(Landroid/view/View;)I
    .locals 3

    .line 1
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;->mVisiblePos:[I

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    new-array v2, v0, [I

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;->mVisiblePos:[I

    .line 39
    .line 40
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;->mVisiblePos:[I

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-ge p1, v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;->mVisiblePos:[I

    .line 49
    .line 50
    aget v2, v2, p1

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v1
.end method
