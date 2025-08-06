.class final Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateTimeOption$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->l0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;)V",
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateTimeOption$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateTimeOption$1;->invoke(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;)V
    .locals 7
    .param p1    # Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$updateTimeOption$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->S(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->U(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V

    return-void
.end method
