.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;->r(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$l;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;

.field final synthetic e:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$l;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder$b;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;->n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECSampleGoodsDetailViewHolder$b;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$l;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$l;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
