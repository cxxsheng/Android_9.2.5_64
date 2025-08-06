.class public final synthetic Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$WhenMappings;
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
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/state/publicchat/data/Scene;->values()[Lcom/tencent/state/publicchat/data/Scene;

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
    sput-object v0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE:Lcom/tencent/state/publicchat/data/Scene;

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
    sget-object v2, Lcom/tencent/state/publicchat/data/Scene;->LIB:Lcom/tencent/state/publicchat/data/Scene;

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
    sget-object v2, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/publicchat/data/Scene;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x3

    .line 35
    aput v6, v0, v5

    .line 36
    .line 37
    sget-object v5, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_BLOCK_FIXED:Lcom/tencent/state/publicchat/data/Scene;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x4

    .line 44
    aput v8, v0, v7

    .line 45
    .line 46
    sget-object v7, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_RELAX_BLOCK_FIXED:Lcom/tencent/state/publicchat/data/Scene;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x5

    .line 53
    aput v10, v0, v9

    .line 54
    .line 55
    sget-object v9, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/publicchat/data/Scene;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v12, 0x6

    .line 62
    aput v12, v0, v11

    .line 63
    .line 64
    sget-object v11, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/publicchat/data/Scene;

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const/4 v14, 0x7

    .line 71
    aput v14, v0, v13

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/state/publicchat/data/Scene;->values()[Lcom/tencent/state/publicchat/data/Scene;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    array-length v0, v0

    .line 78
    new-array v0, v0, [I

    .line 79
    .line 80
    sput-object v0, Lcom/tencent/state/publicchat/component/PublicChatMsgComponent$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    aput v3, v0, v1

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    aput v4, v0, v1

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aput v6, v0, v1

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    aput v8, v0, v1

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aput v10, v0, v1

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aput v12, v0, v1

    .line 117
    .line 118
    return-void
.end method
