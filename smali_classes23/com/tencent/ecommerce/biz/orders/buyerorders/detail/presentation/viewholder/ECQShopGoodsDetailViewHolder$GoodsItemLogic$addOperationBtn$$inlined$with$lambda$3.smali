.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$$inlined$with$lambda$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic;->c(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;)V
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
        "com/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$1$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$$inlined$with$lambda$3;->$this_with:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$$inlined$with$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$$inlined$with$lambda$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$$inlined$with$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic;->d()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECQShopGoodsDetailViewHolder$GoodsItemLogic$addOperationBtn$$inlined$with$lambda$3;->$this_with:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;->j(Ljava/lang/String;)V

    return-void
.end method
