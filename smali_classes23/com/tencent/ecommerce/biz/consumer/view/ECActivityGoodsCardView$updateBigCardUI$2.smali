.class final Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateBigCardUI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->e0()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateBigCardUI$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateBigCardUI$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateBigCardUI$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;->V(Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateBigCardUI$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->x()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECActivityGoodsBigCardView;->i(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView$updateBigCardUI$2;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECActivityGoodsCardView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->x()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
