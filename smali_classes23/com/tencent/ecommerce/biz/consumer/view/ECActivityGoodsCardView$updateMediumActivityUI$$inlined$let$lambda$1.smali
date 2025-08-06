.class final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->f0()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $currentTime$inlined:J

.field final synthetic $uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;->$currentTime$inlined:J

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->v()Landroid/widget/Button;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateMediumActivityUI$$inlined$let$lambda$1;->$uiInfo:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getButtonEndColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->q(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
