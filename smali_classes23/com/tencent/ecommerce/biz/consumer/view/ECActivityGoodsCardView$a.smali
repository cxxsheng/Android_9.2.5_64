.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardCountDown$1$1",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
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
.field final synthetic a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;JJJLcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->b:J

    .line 4
    .line 5
    iput-object p8, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 6
    .line 7
    invoke-direct {p0, p4, p5, p6, p7}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->V(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->k(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->V(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$a;->a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->k(Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
