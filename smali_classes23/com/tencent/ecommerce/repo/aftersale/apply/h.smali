.class public final synthetic Lcom/tencent/ecommerce/repo/aftersale/apply/h;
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
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/h;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_UNINIT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_APPLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x2

    .line 26
    aput v4, v0, v2

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x3

    .line 35
    aput v6, v0, v5

    .line 36
    .line 37
    sget-object v5, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x4

    .line 44
    aput v8, v0, v7

    .line 45
    .line 46
    sget-object v7, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_JUDGEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x5

    .line 53
    aput v10, v0, v9

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/h;->b:[I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    aput v3, v0, v9

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    aput v4, v0, v9

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    aput v6, v0, v9

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    array-length v0, v0

    .line 87
    new-array v0, v0, [I

    .line 88
    .line 89
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/h;->c:[I

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aput v3, v0, v1

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aput v4, v0, v1

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v6, v0, v1

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    aput v8, v0, v1

    .line 114
    .line 115
    return-void
.end method
