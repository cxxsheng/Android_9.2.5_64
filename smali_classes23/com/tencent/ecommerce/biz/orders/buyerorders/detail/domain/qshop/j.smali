.class public final synthetic Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->values()[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/j;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    aput v4, v0, v3

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x3

    .line 35
    aput v5, v0, v3

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x4

    .line 44
    aput v6, v0, v5

    .line 45
    .line 46
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x5

    .line 53
    aput v6, v0, v5

    .line 54
    .line 55
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->REFUND:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x6

    .line 62
    aput v6, v0, v5

    .line 63
    .line 64
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_CANCELED:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x7

    .line 71
    aput v6, v0, v5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->values()[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    array-length v0, v0

    .line 78
    new-array v0, v0, [I

    .line 79
    .line 80
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/j;->b:[I

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    aput v2, v0, v1

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    aput v4, v0, v1

    .line 93
    .line 94
    return-void
.end method
