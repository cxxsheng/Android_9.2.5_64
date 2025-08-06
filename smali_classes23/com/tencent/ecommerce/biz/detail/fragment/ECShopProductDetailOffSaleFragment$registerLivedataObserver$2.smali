.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->zh()V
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v2, 0x0

    .line 30
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->rh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    new-instance p1, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->hh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    new-instance v4, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
