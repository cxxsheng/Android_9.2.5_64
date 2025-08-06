.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Zg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$2;->e:F

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x42700000    # 60.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v1, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
