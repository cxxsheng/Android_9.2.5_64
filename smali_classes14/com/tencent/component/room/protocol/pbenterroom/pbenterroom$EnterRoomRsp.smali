.class public final Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnterRoomRsp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public anchor_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

.field public av_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AnchorAvInfo;

.field public final buff_login_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final buz_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final buz_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public catch_doll_video_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CatchDollVideoInfo;

.field public final close_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final close_media:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public cmd_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CmdInfo;

.field public final doll_info_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enable_rank_list:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final endpage_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final h5_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hls_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final media_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public program_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$ProgramInfo;

.field public record_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RecordInfo;

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public room_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;

.field public final rtmp_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sdk_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$OpenSkdInfo;

.field public self_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

.field public final sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final st_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final use_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public video_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VideoInfo;

.field public voice_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VoiceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "err_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "room_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "anchor_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "voice_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sig"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "cmd_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "self_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "st_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "buff_login_key"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "media_data"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "record_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sdk_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "jump_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "jump_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rtmp_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "hls_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "h5_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "ext_info"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "av_info"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "catch_doll_video_info"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "doll_info_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "token"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "close_media"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "use_url"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "close_jump_url"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "buz_data"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "buz_time"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "endpage_jump_url"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "enable_rank_list"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "program_info"

    .line 102
    .line 103
    .line 104
    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    const/4 v6, 0x0

    .line 125
    aput-object v6, v0, v3

    .line 126
    .line 127
    const/4 v3, 0x3

    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    aput-object v6, v0, v3

    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    const/4 v7, 0x6

    .line 139
    aput-object v3, v0, v7

    .line 140
    .line 141
    const/4 v7, 0x7

    .line 142
    aput-object v6, v0, v7

    .line 143
    .line 144
    const/16 v7, 0x8

    .line 145
    .line 146
    aput-object v6, v0, v7

    .line 147
    .line 148
    const/16 v7, 0x9

    .line 149
    .line 150
    aput-object v4, v0, v7

    .line 151
    .line 152
    const/16 v7, 0xa

    .line 153
    .line 154
    aput-object v3, v0, v7

    .line 155
    .line 156
    const/16 v7, 0xb

    .line 157
    .line 158
    aput-object v3, v0, v7

    .line 159
    .line 160
    const/16 v7, 0xc

    .line 161
    .line 162
    aput-object v6, v0, v7

    .line 163
    .line 164
    const/16 v7, 0xd

    .line 165
    .line 166
    aput-object v6, v0, v7

    .line 167
    .line 168
    const/16 v7, 0xe

    .line 169
    .line 170
    aput-object v4, v0, v7

    .line 171
    .line 172
    const/16 v7, 0xf

    .line 173
    .line 174
    aput-object v3, v0, v7

    .line 175
    .line 176
    const/16 v7, 0x10

    .line 177
    .line 178
    aput-object v5, v0, v7

    .line 179
    .line 180
    const/16 v7, 0x11

    .line 181
    .line 182
    aput-object v5, v0, v7

    .line 183
    .line 184
    const/16 v7, 0x12

    .line 185
    .line 186
    aput-object v5, v0, v7

    .line 187
    .line 188
    const/16 v7, 0x13

    .line 189
    .line 190
    aput-object v3, v0, v7

    .line 191
    .line 192
    const/16 v7, 0x14

    .line 193
    .line 194
    aput-object v6, v0, v7

    .line 195
    .line 196
    const/16 v7, 0x15

    .line 197
    .line 198
    aput-object v6, v0, v7

    .line 199
    .line 200
    const/16 v7, 0x16

    .line 201
    .line 202
    aput-object v5, v0, v7

    .line 203
    .line 204
    const/16 v7, 0x17

    .line 205
    .line 206
    aput-object v3, v0, v7

    .line 207
    .line 208
    const/16 v7, 0x18

    .line 209
    .line 210
    aput-object v4, v0, v7

    .line 211
    .line 212
    const/16 v7, 0x19

    .line 213
    .line 214
    aput-object v4, v0, v7

    .line 215
    .line 216
    const/16 v7, 0x1a

    .line 217
    .line 218
    aput-object v5, v0, v7

    .line 219
    .line 220
    const/16 v7, 0x1b

    .line 221
    .line 222
    aput-object v3, v0, v7

    .line 223
    .line 224
    const/16 v3, 0x1c

    .line 225
    .line 226
    aput-object v4, v0, v3

    .line 227
    .line 228
    const/16 v3, 0x1d

    .line 229
    .line 230
    aput-object v5, v0, v3

    .line 231
    .line 232
    const/16 v3, 0x1e

    .line 233
    .line 234
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    aput-object v4, v0, v3

    .line 237
    .line 238
    const/16 v3, 0x1f

    .line 239
    .line 240
    aput-object v6, v0, v3

    .line 241
    .line 242
    const-class v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;

    .line 243
    .line 244
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 249
    .line 250
    return-void

    .line 251
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xc8
        0xd0
        0xda
        0xe2
        0xe8
        0xf2
        0xf8
        0x11a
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
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->room_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->anchor_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VoiceInfo;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VoiceInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->voice_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VoiceInfo;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VideoInfo;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VideoInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->video_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VideoInfo;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CmdInfo;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CmdInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->cmd_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CmdInfo;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->self_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->st_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->buff_login_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->media_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RecordInfo;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RecordInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->record_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RecordInfo;

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$OpenSkdInfo;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$OpenSkdInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->sdk_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$OpenSkdInfo;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->rtmp_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->hls_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->h5_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    new-instance v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AnchorAvInfo;

    .line 141
    .line 142
    invoke-direct {v3}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AnchorAvInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->av_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AnchorAvInfo;

    .line 146
    .line 147
    new-instance v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CatchDollVideoInfo;

    .line 148
    .line 149
    invoke-direct {v3}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CatchDollVideoInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->catch_doll_video_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CatchDollVideoInfo;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->doll_info_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->close_media:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->use_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->close_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->buz_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->buz_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->endpage_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->enable_rank_list:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$ProgramInfo;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$ProgramInfo;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;->program_info:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$ProgramInfo;

    .line 214
    .line 215
    return-void
.end method
