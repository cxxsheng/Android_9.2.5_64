.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;->a(Ljava/lang/Boolean;)V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Zg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$registerLivedataObserver$4;->e:F

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42700000    # 60.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    const/high16 v2, 0x42200000    # 40.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
