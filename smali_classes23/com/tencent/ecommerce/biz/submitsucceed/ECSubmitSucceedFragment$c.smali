.class public final Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "d",
        "I",
        "lastVisiblePosition",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

.field final synthetic f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->gh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->G1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->d:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    const/4 p2, 0x4

    .line 25
    if-gt p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->gh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->ch(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->fh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->e:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->ah(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->H1(Ljava/lang/String;Ljava/util/List;Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length p2, p1

    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, p3

    .line 19
    :goto_0
    if-nez p2, :cond_3

    .line 20
    .line 21
    aget p2, p1, p3

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-gt v0, p3, :cond_2

    .line 28
    .line 29
    :goto_1
    aget v1, p1, v0

    .line 30
    .line 31
    if-ge p2, v1, :cond_1

    .line 32
    .line 33
    move p2, v1

    .line 34
    :cond_1
    if-eq v0, p3, :cond_2

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput p2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$c;->d:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
