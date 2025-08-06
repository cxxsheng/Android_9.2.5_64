.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->mi()V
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
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V"
    }
    k = 0x3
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

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->d:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/utils/f;->e(Lorg/json/JSONObject;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 25
    .line 26
    const v2, 0x69080236

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    new-instance v5, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3$1;

    .line 54
    .line 55
    invoke-direct {v5, p0, p1, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/utils/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "qstore_prd_detail_pg_exp"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/detail/utils/d;->f(Lcom/tencent/ecommerce/biz/detail/utils/c;Ljava/util/Map;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Zg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLivedataObserver$3;->a(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
