.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->a0()V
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
        "com/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configMediumCardCountDown$1$1",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->b:J

    .line 4
    .line 5
    iput-object p8, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->W(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->a:Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/a;->N()Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/16 p2, 0x3e8

    .line 18
    .line 19
    int-to-long v2, p2

    .line 20
    div-long/2addr v0, v2

    .line 21
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->a:Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getActivityEndTime()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsCommonUtils;->c(JJ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$b;->c:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->u()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u5269\u4f59 "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
