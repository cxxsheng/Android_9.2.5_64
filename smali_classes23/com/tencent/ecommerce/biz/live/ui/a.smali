.class public final synthetic Lcom/tencent/ecommerce/biz/live/ui/a;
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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/live/LiveTabId;->values()[Lcom/tencent/ecommerce/biz/live/LiveTabId;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/a;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_PRODUCT:Lcom/tencent/ecommerce/biz/live/LiveTabId;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_QSHOP:Lcom/tencent/ecommerce/biz/live/LiveTabId;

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
    invoke-static {}, Lcom/tencent/ecommerce/biz/live/LiveTabId;->values()[Lcom/tencent/ecommerce/biz/live/LiveTabId;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/a;->b:[I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aput v2, v0, v1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/ecommerce/repo/live/UIStatus;->values()[Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v0, v0

    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/a;->c:[I

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/ecommerce/repo/live/UIStatus;->UI_STATUS_RUNNING:Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    aput v2, v0, v1

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/ecommerce/repo/live/UIStatus;->UI_STATUS_NONE:Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aput v4, v0, v1

    .line 67
    .line 68
    return-void
.end method
