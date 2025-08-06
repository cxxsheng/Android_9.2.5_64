.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ignore_online_route:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final recommand_max_user_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final show_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

.field public final voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "room_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enter_from"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "voice_switch"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "room_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "guild_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "from_room_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "channel_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "channel_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sub_enter_from"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "live_uid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "tgpa_data_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ignore_online_route"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "show_nick"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "channel_tinyid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "show_avatar_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "recommand_max_user_limit"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    const-string/jumbo v6, ""

    .line 95
    .line 96
    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v6, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x62
        0x68
        0x72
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->sub_enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 71
    .line 72
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->ignore_online_route:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->show_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterReq;->recommand_max_user_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    return-void
.end method
