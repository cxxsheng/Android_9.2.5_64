.class public final synthetic Lcom/tencent/ecommerce/biz/live/ui/viewholder/e;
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
    invoke-static {}, Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;->values()[Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;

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
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/e;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;->UpdateWholeItem:Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;->OnlyUpdateCountdown:Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;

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
    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;->OnlyUpdateStock:Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x3

    .line 35
    aput v4, v0, v1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;->NoChange:Lcom/tencent/ecommerce/biz/live/ui/viewholder/PayloadType;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x4

    .line 44
    aput v4, v0, v1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/ecommerce/repo/live/UIStatus;->values()[Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v0, v0

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/viewholder/e;->b:[I

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/ecommerce/repo/live/UIStatus;->UI_STATUS_PENDING:Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    aput v2, v0, v1

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/ecommerce/repo/live/UIStatus;->UI_STATUS_RUNNING:Lcom/tencent/ecommerce/repo/live/UIStatus;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    aput v3, v0, v1

    .line 70
    .line 71
    return-void
.end method
