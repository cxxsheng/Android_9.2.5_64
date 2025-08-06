.class public final synthetic Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;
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
        0xf
    }
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/network/Apn;->values()[Lcom/tencent/bugly/common/network/Apn;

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
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/bugly/common/network/Apn;->TYPE_WIFI:Lcom/tencent/bugly/common/network/Apn;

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
    sget-object v2, Lcom/tencent/bugly/common/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/bugly/common/network/Apn;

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
    invoke-static {}, Lcom/tencent/bugly/common/network/Apn;->values()[Lcom/tencent/bugly/common/network/Apn;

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
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aput v3, v0, v1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/bugly/common/network/NetworkState;->values()[Lcom/tencent/bugly/common/network/NetworkState;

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
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_2G:Lcom/tencent/bugly/common/network/NetworkState;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    aput v3, v0, v2

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_3G:Lcom/tencent/bugly/common/network/NetworkState;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    aput v4, v0, v5

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/bugly/common/network/NetworkState;->values()[Lcom/tencent/bugly/common/network/NetworkState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v0, v0

    .line 73
    new-array v0, v0, [I

    .line 74
    .line 75
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    aput v3, v0, v5

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v4, v0, v5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/bugly/common/network/NetworkState;->values()[Lcom/tencent/bugly/common/network/NetworkState;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v0, v0

    .line 94
    new-array v0, v0, [I

    .line 95
    .line 96
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$4:[I

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aput v3, v0, v1

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aput v4, v0, v1

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/bugly/common/network/NetworkState;->values()[Lcom/tencent/bugly/common/network/NetworkState;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    array-length v0, v0

    .line 115
    new-array v0, v0, [I

    .line 116
    .line 117
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_WIFI:Lcom/tencent/bugly/common/network/NetworkState;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    aput v3, v0, v1

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/bugly/common/network/NetworkState;->NETWORK_NONE:Lcom/tencent/bugly/common/network/NetworkState;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aput v4, v0, v1

    .line 134
    .line 135
    return-void
.end method
