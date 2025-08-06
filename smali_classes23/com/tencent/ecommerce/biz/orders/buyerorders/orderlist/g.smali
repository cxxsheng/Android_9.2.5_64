.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;",
        "Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;
    .locals 1
    .param p0    # Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSearch:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderList:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method
