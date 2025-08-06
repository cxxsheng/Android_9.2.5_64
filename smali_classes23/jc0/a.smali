.class public final Ljc0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0001\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0001\"\u0015\u0010\n\u001a\u00020\u0001*\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;",
        "d",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;",
        "c",
        "Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;",
        "b",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
        "a",
        "(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;",
        "productType",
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
.method public static final a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
    .locals 7
    .param p0    # Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->trade_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->virtual_account:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->virtual_account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->account_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v3, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;-><init>(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;
    .locals 3
    .param p0    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c()Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/realname/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/realname/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/ecommerce/repo/proto/ecom/real_name_svr/ECRealNameSvr$User;->id_card:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/realname/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object v1

    .line 46
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static final c(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;
    .locals 3
    .param p0    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->account_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$VirtualAccount;->virtual_account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    iget p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static final d(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
    .locals 9
    .param p0    # Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;->trade_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductTradeInfo;->account_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v3, v0

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;-><init>(ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/k;Lcom/tencent/ecommerce/biz/orders/realname/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p0
.end method
