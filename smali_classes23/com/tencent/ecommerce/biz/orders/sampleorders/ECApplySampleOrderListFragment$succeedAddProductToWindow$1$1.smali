.class final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)Z",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;->invoke(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)Z
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Ng(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;->$orderId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Sg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$succeedAddProductToWindow$1;->$spuId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
