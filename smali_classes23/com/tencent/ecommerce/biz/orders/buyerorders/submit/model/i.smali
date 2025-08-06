.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001e\u0010\u0004\u001a\u00020\u0003*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000\"\u0015\u0010\u0008\u001a\u00020\u0001*\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "other",
        "",
        "b",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "a",
        "(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "payType",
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
.method public static final a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
    .locals 1
    .param p0    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->QQ:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->WECHAT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v1, v2

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x1

    .line 39
    return p0
.end method
