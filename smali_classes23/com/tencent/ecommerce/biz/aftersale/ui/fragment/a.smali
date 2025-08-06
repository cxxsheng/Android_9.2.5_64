.class public final synthetic Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/a;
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
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/a;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->APPLY_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;->APPLY_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/ApplyType;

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
    invoke-static {}, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->values()[Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/a;->b:[I

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_UNINIT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_APPLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_RETURN_REFUND:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_JUDGEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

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
    return-void
.end method
