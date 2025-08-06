.class final Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->onWrapperViewDisappear()V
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
.field final synthetic $goodsCardView:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

.field final synthetic $hadVisible:Z

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;ZLcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->$hadVisible:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->$goodsCardView:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->$hadVisible:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->$goodsCardView:Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->Q()Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->x()Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;->sendVideoInfoViewShowEvent(Ljava/lang/String;ZZ)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->N()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->N()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->y()Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;->getPlayPlan()Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;->getPlayType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->c0(Lcom/tencent/ecommerce/repo/consumer/resp/PlayInfo;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->f0(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel$onWrapperViewDisappear$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsBaseViewModel;->N()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;->n0(Lcom/tencent/ecommerce/biz/consumer/model/ECGoodsVideoFeedsViewModel;Ljava/util/List;)V

    return-void
.end method
