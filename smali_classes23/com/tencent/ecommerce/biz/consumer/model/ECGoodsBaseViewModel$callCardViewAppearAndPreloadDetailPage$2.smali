.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->p(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getExt()Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/ExtendInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->g(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->u()Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/Advertisement;->getBasic()Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/BasicInfo;->getAdRecallChannel()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->K()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "start preload tencent video offline"

    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->t()Lcom/tencent/ecommerce/base/offline/api/IECOfflineManager;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2$1;

    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel$callCardViewAppearAndPreloadDetailPage$2;)V

    const-string/jumbo v2, "5179"

    invoke-interface {v0, v2, v1}, Lcom/tencent/ecommerce/base/offline/api/IECOfflineManager;->downloadOffline(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
