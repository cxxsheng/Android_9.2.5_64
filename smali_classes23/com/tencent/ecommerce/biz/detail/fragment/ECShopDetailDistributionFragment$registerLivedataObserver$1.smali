.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Xh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/ecommerce/base/ui/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->uh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->Y1(Ljava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lv90/b;->addData(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lv90/b;->setData(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$registerLivedataObserver$1;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
