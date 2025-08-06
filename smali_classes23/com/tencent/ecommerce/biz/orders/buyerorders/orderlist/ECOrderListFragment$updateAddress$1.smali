.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Fh(Lorg/json/JSONObject;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->invoke(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "afterFetchAddress, id= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "OrderListFragment"

    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Mg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->$orderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Rg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Pg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->O1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)V

    :cond_1
    return-void
.end method
