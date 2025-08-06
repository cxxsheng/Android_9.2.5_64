.class Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$a;->d:Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$a;->d:Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
