.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $newAddress$inlined:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field final synthetic $orderId$inlined:Ljava/lang/String;

.field final synthetic $scene$inlined:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

.field final synthetic $token$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$orderId$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$token$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$newAddress$inlined:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$scene$inlined:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Mg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$orderId$inlined:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$token$inlined:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$newAddress$inlined:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 6
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onActivityResult$$inlined$apply$lambda$1;->$scene$inlined:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    .line 7
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->O1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)V

    return-void
.end method
