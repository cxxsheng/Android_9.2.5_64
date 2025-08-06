.class public final synthetic Leb0/a;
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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;->values()[Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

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
    sput-object v0, Leb0/a;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;->SAAS:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;->SAMPLE:Lcom/tencent/ecommerce/biz/orders/sellerorders/container/ECSellerOrderTab;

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
    invoke-static {}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->values()[Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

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
    sput-object v0, Leb0/a;->b:[I

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->ALL:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->AUDITING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->SIGNING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    aput v2, v0, v1

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x4

    .line 69
    aput v2, v0, v1

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x5

    .line 78
    aput v2, v0, v1

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->CANCELLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x6

    .line 87
    aput v2, v0, v1

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->UNFULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x7

    .line 96
    aput v2, v0, v1

    .line 97
    .line 98
    return-void
.end method
