.class public final synthetic Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$WhenMappings;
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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/template/data/InteractionMotionState;->values()[Lcom/tencent/state/template/data/InteractionMotionState;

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
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/template/data/InteractionMotionState;->INVITING:Lcom/tencent/state/template/data/InteractionMotionState;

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
    sget-object v1, Lcom/tencent/state/template/data/InteractionMotionState;->PAIRING:Lcom/tencent/state/template/data/InteractionMotionState;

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
    invoke-static {}, Lcom/tencent/state/square/chatland/view/AreaType;->values()[Lcom/tencent/state/square/chatland/view/AreaType;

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
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/state/square/chatland/view/AreaType;->CLICKABLE:Lcom/tencent/state/square/chatland/view/AreaType;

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
    sget-object v1, Lcom/tencent/state/square/chatland/view/AreaType;->UNCLICKABLE:Lcom/tencent/state/square/chatland/view/AreaType;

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
    return-void
.end method
