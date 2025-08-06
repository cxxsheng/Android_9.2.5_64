.class public final synthetic Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$WhenMappings;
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
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->values()[Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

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
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->STARTING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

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
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->RUNNING:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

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
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;->PRELOAD:Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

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
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->values()[Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->STARTING:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aput v2, v0, v1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->FOREGROUND:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aput v3, v0, v1

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->BACKGROUND:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aput v4, v0, v1

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;->STOPPED:Lcom/tencent/qqmini/sdk/server/launch/RunningMiniAppState;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x4

    .line 77
    aput v2, v0, v1

    .line 78
    .line 79
    return-void
.end method
