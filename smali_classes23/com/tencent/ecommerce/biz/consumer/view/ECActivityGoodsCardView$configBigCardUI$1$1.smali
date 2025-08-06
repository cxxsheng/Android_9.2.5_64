.class final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->onClick(Landroid/view/View;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->V(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->H()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->F()Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$configBigCardUI$1$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->h(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
