.class public final synthetic Lcom/tencent/state/square/SquareFragment$WhenMappings;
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


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/api/MessageRecordType;->values()[Lcom/tencent/state/square/api/MessageRecordType;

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
    sput-object v0, Lcom/tencent/state/square/SquareFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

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
    invoke-static {}, Lcom/tencent/state/square/data/PlayState;->values()[Lcom/tencent/state/square/data/PlayState;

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
    sput-object v0, Lcom/tencent/state/square/SquareFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/state/square/data/PlayState;->INIT:Lcom/tencent/state/square/data/PlayState;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/state/square/data/PlayState;->PLAY:Lcom/tencent/state/square/data/PlayState;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    return-void
.end method
