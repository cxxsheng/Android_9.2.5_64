.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final in_speaking_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_host_out_speaking_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_ready_status_change_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_remind_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final leave_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final leave_status_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ready_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sub_user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final unready_timeout_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

.field public user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public yolo_room_user_white_list:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserWhiteList;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pos"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "voice_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "voice_switch"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ready_status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "user_game_data"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "last_ready_status_change_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "last_remind_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "leave_status"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "unready_timeout_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "leave_status_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "user_from"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "guild_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "user_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "from_room_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "channel_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "channel_name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "sub_user_from"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "yolo_room_user_white_list"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "show_nick"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "channel_tinyid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "index"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "in_speaking_time"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "last_host_out_speaking_time"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v5, 0x2

    .line 106
    aput-object v3, v0, v5

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    aput-object v6, v0, v5

    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    aput-object v4, v0, v5

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    aput-object v4, v0, v5

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    const/4 v7, 0x0

    .line 122
    aput-object v7, v0, v5

    .line 123
    .line 124
    const/4 v5, 0x7

    .line 125
    aput-object v4, v0, v5

    .line 126
    .line 127
    const/16 v5, 0x8

    .line 128
    .line 129
    aput-object v4, v0, v5

    .line 130
    .line 131
    const/16 v5, 0x9

    .line 132
    .line 133
    aput-object v4, v0, v5

    .line 134
    .line 135
    const/16 v5, 0xa

    .line 136
    .line 137
    aput-object v4, v0, v5

    .line 138
    .line 139
    const/16 v5, 0xb

    .line 140
    .line 141
    aput-object v4, v0, v5

    .line 142
    .line 143
    const/16 v5, 0xc

    .line 144
    .line 145
    aput-object v4, v0, v5

    .line 146
    .line 147
    const/16 v5, 0xd

    .line 148
    .line 149
    aput-object v3, v0, v5

    .line 150
    .line 151
    const/16 v5, 0xe

    .line 152
    .line 153
    aput-object v7, v0, v5

    .line 154
    .line 155
    const/16 v5, 0xf

    .line 156
    .line 157
    aput-object v3, v0, v5

    .line 158
    .line 159
    const/16 v5, 0x10

    .line 160
    .line 161
    aput-object v3, v0, v5

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    aput-object v6, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x12

    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x13

    .line 172
    .line 173
    aput-object v7, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x14

    .line 176
    .line 177
    aput-object v6, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x15

    .line 180
    .line 181
    aput-object v6, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x16

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x17

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x18

    .line 192
    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 196
    .line 197
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x80
        0x88
        0x92
        0x98
        0xa2
        0xaa
        0xb2
        0x320
        0x328
        0x330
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->ready_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    new-instance v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 47
    .line 48
    invoke-direct {v4}, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->last_ready_status_change_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->last_remind_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->leave_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->unready_timeout_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->leave_status_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    new-instance v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 96
    .line 97
    invoke-direct {v4}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->sub_user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserWhiteList;

    .line 127
    .line 128
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserWhiteList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->yolo_room_user_white_list:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserWhiteList;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->in_speaking_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->last_host_out_speaking_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    return-void
.end method
