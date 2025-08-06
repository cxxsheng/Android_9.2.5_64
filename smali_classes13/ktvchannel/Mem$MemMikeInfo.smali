.class public final Lktvchannel/Mem$MemMikeInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lktvchannel/Mem$MemMikeInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lktvchannel/KtvCommon$KVItem;",
            ">;"
        }
    .end annotation
.end field

.field public final hc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hc_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public hc_user_info:Lktvchannel/Mem$UserInfo;

.field public final hc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lc_sing_part:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lc_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public lc_user_info:Lktvchannel/Mem$UserInfo;

.field public final lc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mike_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final mike_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mike_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mike_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mike_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final mike_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final notice_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final play_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sequence_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sing_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final song_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final song_mid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wait_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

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
    const-string/jumbo v3, "mike_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "mike_duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sing_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "song_mid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "lc_uid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hc_uid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "mike_start_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "mike_end_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "mike_status"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sequence_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "lc_video_ts"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "lc_accompany_ts"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "hc_video_ts"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "hc_accompany_ts"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "lc_sing_part"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "play_state"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "lc_user_status"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "hc_user_status"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "notice_time"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "song_duration"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "lc_device_type"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "hc_device_type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "wait_time"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "mike_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "lc_user_info"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "hc_user_info"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "ext_info"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v5, 0x5

    .line 127
    aput-object v3, v0, v5

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    aput-object v3, v0, v5

    .line 131
    .line 132
    const/4 v5, 0x7

    .line 133
    aput-object v4, v0, v5

    .line 134
    .line 135
    const/16 v5, 0x8

    .line 136
    .line 137
    aput-object v4, v0, v5

    .line 138
    .line 139
    const/16 v5, 0x9

    .line 140
    .line 141
    aput-object v4, v0, v5

    .line 142
    .line 143
    const/16 v5, 0xa

    .line 144
    .line 145
    aput-object v3, v0, v5

    .line 146
    .line 147
    const/16 v3, 0xb

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xc

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0xf

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x11

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x12

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x13

    .line 180
    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x14

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x15

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x17

    .line 196
    .line 197
    aput-object v4, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x18

    .line 200
    .line 201
    aput-object v4, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x19

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    aput-object v4, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x1a

    .line 209
    .line 210
    aput-object v4, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x1b

    .line 213
    .line 214
    aput-object v4, v0, v3

    .line 215
    .line 216
    const-class v3, Lktvchannel/Mem$MemMikeInfo;

    .line 217
    .line 218
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lktvchannel/Mem$MemMikeInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 223
    .line 224
    return-void

    .line 225
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd2
        0xda
        0xe2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lktvchannel/Mem$MemMikeInfo;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lktvchannel/Mem$MemMikeInfo;->mike_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lktvchannel/Mem$MemMikeInfo;->mike_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lktvchannel/Mem$MemMikeInfo;->sing_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->song_mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->hc_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->mike_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->mike_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->mike_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->sequence_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->hc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->hc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_sing_part:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->play_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->hc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->notice_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->song_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->hc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->wait_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->mike_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 159
    .line 160
    new-instance v0, Lktvchannel/Mem$UserInfo;

    .line 161
    .line 162
    invoke-direct {v0}, Lktvchannel/Mem$UserInfo;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->lc_user_info:Lktvchannel/Mem$UserInfo;

    .line 166
    .line 167
    new-instance v0, Lktvchannel/Mem$UserInfo;

    .line 168
    .line 169
    invoke-direct {v0}, Lktvchannel/Mem$UserInfo;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->hc_user_info:Lktvchannel/Mem$UserInfo;

    .line 173
    .line 174
    const-class v0, Lktvchannel/KtvCommon$KVItem;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lktvchannel/Mem$MemMikeInfo;->ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 181
    .line 182
    return-void
.end method
