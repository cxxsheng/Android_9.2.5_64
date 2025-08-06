.class public final synthetic Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/a;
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->values()[Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/a;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->RESERVE:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->AUDITING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->CANCELLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x3

    .line 35
    aput v3, v0, v1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->REJECTED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x4

    .line 44
    aput v3, v0, v1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->SIGNING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x5

    .line 53
    aput v3, v0, v1

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->FULFILLING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x6

    .line 62
    aput v4, v0, v3

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->ABORT_AUDITING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x7

    .line 71
    aput v4, v0, v3

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->UNFULFILLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput v4, v0, v3

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->FULFILLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    aput v4, v0, v3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->values()[Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    array-length v0, v0

    .line 98
    new-array v0, v0, [I

    .line 99
    .line 100
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/a;->b:[I

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    aput v2, v0, v1

    .line 107
    .line 108
    return-void
.end method
