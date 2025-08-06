.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;

.field final synthetic e:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$a;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;->o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$a;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
