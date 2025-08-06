.class public final synthetic Lca0/a;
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
    sput-object v0, Lca0/a;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_UNINIT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_APPLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x3

    .line 35
    aput v5, v0, v4

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x4

    .line 44
    aput v7, v0, v6

    .line 45
    .line 46
    sget-object v6, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_JUDGEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x5

    .line 53
    aput v8, v0, v7

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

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
    sput-object v0, Lca0/a;->b:[I

    .line 63
    .line 64
    sget-object v7, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->APPLY_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    aput v2, v0, v7

    .line 71
    .line 72
    sget-object v7, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->APPLY_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    aput v3, v0, v7

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    array-length v0, v0

    .line 85
    new-array v0, v0, [I

    .line 86
    .line 87
    sput-object v0, Lca0/a;->c:[I

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aput v2, v0, v1

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    aput v3, v0, v1

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    aput v5, v0, v1

    .line 106
    .line 107
    return-void
.end method
