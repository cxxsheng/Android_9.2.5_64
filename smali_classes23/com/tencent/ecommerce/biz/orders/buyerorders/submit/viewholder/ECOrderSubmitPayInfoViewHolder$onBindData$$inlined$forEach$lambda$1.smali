.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->s(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$1$1$1",
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $payType$inlined:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;->$payType$inlined:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;->r(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder$onBindData$$inlined$forEach$lambda$1;->$payType$inlined:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;->onPayTypeSwitch(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;)V

    :cond_0
    return-void
.end method
