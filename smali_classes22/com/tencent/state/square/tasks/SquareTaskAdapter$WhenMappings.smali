.class public final synthetic Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;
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

.field public static final synthetic $EnumSwitchMapping$3:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->values()[Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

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
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->TASK_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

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
    sget-object v2, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->TASK_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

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
    sget-object v4, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->GIFT_TITLE:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x3

    .line 35
    aput v7, v0, v6

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->values()[Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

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
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aput v3, v0, v1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    aput v5, v0, v1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aput v7, v0, v1

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;->GIFT_ITEM:Lcom/tencent/state/square/tasks/SquareTaskAdapter$ViewHolderType;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x4

    .line 71
    aput v2, v0, v1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/state/square/api/TaskState;->values()[Lcom/tencent/state/square/api/TaskState;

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
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/state/square/api/TaskState;->TO_COMPLETE:Lcom/tencent/state/square/api/TaskState;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    aput v3, v0, v2

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/state/square/api/TaskState;->TO_RECEIVE:Lcom/tencent/state/square/api/TaskState;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    aput v5, v0, v4

    .line 97
    .line 98
    sget-object v4, Lcom/tencent/state/square/api/TaskState;->RECEIVED:Lcom/tencent/state/square/api/TaskState;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    aput v7, v0, v4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/state/square/api/TaskState;->values()[Lcom/tencent/state/square/api/TaskState;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    array-length v0, v0

    .line 111
    new-array v0, v0, [I

    .line 112
    .line 113
    sput-object v0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    aput v3, v0, v1

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    aput v5, v0, v1

    .line 126
    .line 127
    return-void
.end method
