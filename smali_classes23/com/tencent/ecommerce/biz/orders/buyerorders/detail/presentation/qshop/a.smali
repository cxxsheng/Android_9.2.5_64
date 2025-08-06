.class public final synthetic Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/a;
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

.field public static final synthetic c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;->values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/a;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;->ALL:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;->ONLY_HEADER:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    aput v3, v0, v1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/a;->b:[I

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->CONFIRM_RECEIVE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->CONTINUE_PAY:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aput v3, v0, v1

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->REVIEW_COMMENT:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, 0x3

    .line 60
    aput v4, v0, v1

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->WRITE_COMMENT:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v5, 0x4

    .line 69
    aput v5, v0, v1

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->CANCEL_ORDER:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v6, 0x5

    .line 78
    aput v6, v0, v1

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->GO_DELIVERY:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v7, 0x6

    .line 87
    aput v7, v0, v1

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;->NONE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v8, 0x7

    .line 96
    aput v8, v0, v1

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->values()[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    array-length v0, v0

    .line 103
    new-array v0, v0, [I

    .line 104
    .line 105
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/a;->c:[I

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    aput v2, v0, v1

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    aput v3, v0, v1

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_CANCELED:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    aput v4, v0, v1

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    aput v5, v0, v1

    .line 138
    .line 139
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    aput v6, v0, v1

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    aput v7, v0, v1

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->REFUND:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    aput v8, v0, v1

    .line 162
    .line 163
    return-void
.end method
