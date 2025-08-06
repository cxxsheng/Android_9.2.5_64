.class public final synthetic Lcom/tencent/state/square/avatar/filament/MoodConfig$WhenMappings;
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
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/avatar/filament/AnimType;->values()[Lcom/tencent/state/square/avatar/filament/AnimType;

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
    sput-object v0, Lcom/tencent/state/square/avatar/filament/MoodConfig$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/square/avatar/filament/AnimType;->IDLE:Lcom/tencent/state/square/avatar/filament/AnimType;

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
    sget-object v2, Lcom/tencent/state/square/avatar/filament/AnimType;->CLICK:Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    aput v5, v0, v4

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/square/avatar/filament/AvatarType;->values()[Lcom/tencent/state/square/avatar/filament/AvatarType;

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
    sput-object v0, Lcom/tencent/state/square/avatar/filament/MoodConfig$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/state/square/avatar/filament/AvatarType;->HOST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v3, v0, v4

    .line 44
    .line 45
    sget-object v4, Lcom/tencent/state/square/avatar/filament/AvatarType;->GUEST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aput v5, v0, v4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/state/square/avatar/filament/AnimType;->values()[Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v0, v0

    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    sput-object v0, Lcom/tencent/state/square/avatar/filament/MoodConfig$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aput v3, v0, v1

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aput v5, v0, v1

    .line 73
    .line 74
    return-void
.end method
