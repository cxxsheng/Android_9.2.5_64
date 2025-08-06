.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;->setData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$2$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $con:Lkotlin/coroutines/Continuation;

.field final synthetic $dataList$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->$con:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->$dataList$inlined:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;->k0(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;->k0(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->$dataList$inlined:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter$setData$$inlined$suspendCoroutine$lambda$3;->$con:Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
