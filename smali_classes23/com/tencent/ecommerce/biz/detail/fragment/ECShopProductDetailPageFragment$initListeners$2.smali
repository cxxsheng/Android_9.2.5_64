.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->fi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "onScrolled",
        "dx",
        "dy",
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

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
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2$onScrollStateChanged$1;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2$onScrollStateChanged$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/2addr p2, p3

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailCustomViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$initListeners$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->b2(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
