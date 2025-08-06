.class final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->run()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->I()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->S(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->H()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->J()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->V(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->E()Landroid/view/View$OnClickListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
