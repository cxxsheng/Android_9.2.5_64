.class public final synthetic Lcom/tencent/qmethod/monitor/network/d;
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
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I

.field public static final synthetic e:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/network/Apn;->values()[Lcom/tencent/qmethod/monitor/network/Apn;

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
    sput-object v0, Lcom/tencent/qmethod/monitor/network/d;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_WIFI:Lcom/tencent/qmethod/monitor/network/Apn;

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
    invoke-static {}, Lcom/tencent/qmethod/monitor/network/NetworkState;->values()[Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/qmethod/monitor/network/d;->b:[I

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_2G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_3G:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x2

    .line 43
    aput v5, v0, v4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qmethod/monitor/network/NetworkState;->values()[Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v0, v0

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    sput-object v0, Lcom/tencent/qmethod/monitor/network/d;->c:[I

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v2, v0, v4

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v5, v0, v4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qmethod/monitor/network/NetworkState;->values()[Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    array-length v0, v0

    .line 71
    new-array v0, v0, [I

    .line 72
    .line 73
    sput-object v0, Lcom/tencent/qmethod/monitor/network/d;->d:[I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v2, v0, v1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aput v5, v0, v1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qmethod/monitor/network/NetworkState;->values()[Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    array-length v0, v0

    .line 92
    new-array v0, v0, [I

    .line 93
    .line 94
    sput-object v0, Lcom/tencent/qmethod/monitor/network/d;->e:[I

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput v2, v0, v1

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/qmethod/monitor/network/NetworkState;->NETWORK_NONE:Lcom/tencent/qmethod/monitor/network/NetworkState;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aput v5, v0, v1

    .line 111
    .line 112
    return-void
.end method
