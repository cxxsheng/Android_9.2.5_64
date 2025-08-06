.class final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->Z(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->H()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/a;->Q()Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->V(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->J:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v1, 0x1

    .line 56
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;->sendVideoInfoViewShowEvent(Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
