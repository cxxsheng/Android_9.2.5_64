.class Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->Z(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->V:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    instance-of p2, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 14
    .line 15
    new-instance p2, Landroid/support/v7/widget/RecyclerView$State;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/support/v7/widget/RecyclerView$State;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeVerticalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-array p2, p2, [I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget v3, p2, v2

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->H(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gtz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->h0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->k0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 58
    .line 59
    .line 60
    :cond_0
    aget p1, p2, v2

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    if-le p1, p2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$a;->d:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->k0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "RelativeFeedsAdapter"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "onScrollStateChanged error"

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method
