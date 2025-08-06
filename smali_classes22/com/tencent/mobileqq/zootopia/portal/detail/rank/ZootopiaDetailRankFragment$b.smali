.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Ug(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_1
    sub-int/2addr v0, p1

    .line 51
    add-int/2addr p2, v1

    .line 52
    const/4 p1, 0x1

    .line 53
    if-gt v0, p2, :cond_2

    .line 54
    .line 55
    move v2, p1

    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment$b;->d:Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;->Ug(Lcom/tencent/mobileqq/zootopia/portal/detail/rank/ZootopiaDetailRankFragment;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
