.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final background:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ignore_online_route:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final introduce:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_private:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final notice:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final theme:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "room_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "is_private"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "introduce"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "theme"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "background"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "create_from"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "voice_switch"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "notice"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "room_cover"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "guild_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "channel_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "channel_name"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sub_create_from"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ignore_online_route"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "show_nick"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "channel_tinyid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "room_id"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    aput-object v3, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v6

    .line 121
    .line 122
    const/16 v4, 0xd

    .line 123
    .line 124
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    aput-object v6, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xf

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0x10

    .line 137
    .line 138
    aput-object v3, v0, v4

    .line 139
    .line 140
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x68
        0x70
        0x7a
        0x82
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->is_private:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->theme:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->background:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->room_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->ignore_online_route:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    return-void
.end method
