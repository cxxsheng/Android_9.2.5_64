.class public final synthetic Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;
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

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/filament/zplan/view/event/TouchEventType;->values()[Lcom/tencent/filament/zplan/view/event/TouchEventType;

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
    sput-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Tap:Lcom/tencent/filament/zplan/view/event/TouchEventType;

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
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventType;->DoubleTap:Lcom/tencent/filament/zplan/view/event/TouchEventType;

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
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventType;->LongPress:Lcom/tencent/filament/zplan/view/event/TouchEventType;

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
    invoke-static {}, Lcom/tencent/filament/zplan/scene/square/ObjectState;->values()[Lcom/tencent/filament/zplan/scene/square/ObjectState;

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
    sput-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectState;->INIT:Lcom/tencent/filament/zplan/scene/square/ObjectState;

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
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectState;->LOADED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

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
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectState;->MOVING:Lcom/tencent/filament/zplan/scene/square/ObjectState;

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
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectState;->REMOVED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v5, 0x4

    .line 77
    aput v5, v0, v1

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectState;->INTERACTING:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v5, 0x5

    .line 86
    aput v5, v0, v1

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->values()[Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    array-length v0, v0

    .line 93
    new-array v0, v0, [I

    .line 94
    .line 95
    sput-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->SINGLE:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    aput v2, v0, v1

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->DOUBLE:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aput v3, v0, v1

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectTapType;->LONG:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    aput v4, v0, v1

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/state/map/v2/ObjectType;->values()[Lcom/tencent/state/map/v2/ObjectType;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    array-length v0, v0

    .line 126
    new-array v0, v0, [I

    .line 127
    .line 128
    sput-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/state/map/v2/ObjectType;->AVATAR:Lcom/tencent/state/map/v2/ObjectType;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    aput v2, v0, v1

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/state/map/v2/ObjectType;->IMAGE:Lcom/tencent/state/map/v2/ObjectType;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    aput v3, v0, v1

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/filament/zplan/scene/square/ObjectType;->values()[Lcom/tencent/filament/zplan/scene/square/ObjectType;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    array-length v0, v0

    .line 151
    new-array v0, v0, [I

    .line 152
    .line 153
    sput-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectType;->AVATAR:Lcom/tencent/filament/zplan/scene/square/ObjectType;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    aput v2, v0, v1

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/filament/zplan/scene/square/ObjectType;->IMAGE:Lcom/tencent/filament/zplan/scene/square/ObjectType;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    aput v3, v0, v1

    .line 170
    .line 171
    return-void
.end method
