.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->ki()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/content/Context;",
        "status",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1;->invoke(Landroid/content/Context;Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;->END:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/broadcast/ECShopProductCountdownStatus;

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->Jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)V

    .line 4
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1$1;

    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1;)V

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment;)Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->d:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/utils/f;->b(Lorg/json/JSONObject;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1$2;->INSTANCE:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailPageFragment$registerLiveCountdownEventObserver$1$2;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
