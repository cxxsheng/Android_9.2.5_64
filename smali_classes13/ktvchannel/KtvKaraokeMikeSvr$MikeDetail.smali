.class public final Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;",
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

.field public hc_user_info:Lktvchannel/Mem$UserInfo;

.field public final hc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lc_sing_part:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    .locals 28

    .line 1
    const/16 v0, 0x1a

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
    const-string/jumbo v7, "lc_user_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hc_user_info"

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
    const-string/jumbo v27, "ext_info"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    const/4 v5, 0x0

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    aput-object v3, v0, v6

    .line 141
    .line 142
    const/16 v3, 0xb

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xc

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0xd

    .line 151
    .line 152
    aput-object v4, v0, v3

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0xf

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x10

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x11

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x12

    .line 171
    .line 172
    aput-object v4, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x13

    .line 175
    .line 176
    aput-object v4, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x14

    .line 179
    .line 180
    aput-object v4, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x15

    .line 183
    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x16

    .line 187
    .line 188
    aput-object v4, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x17

    .line 191
    .line 192
    aput-object v4, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x19

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const-class v3, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;

    .line 203
    .line 204
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 209
    .line 210
    return-void

    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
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
    iput-object v1, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->mike_id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->mike_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->sing_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->song_mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    new-instance v0, Lktvchannel/Mem$UserInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lktvchannel/Mem$UserInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->lc_user_info:Lktvchannel/Mem$UserInfo;

    .line 44
    .line 45
    new-instance v0, Lktvchannel/Mem$UserInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lktvchannel/Mem$UserInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->hc_user_info:Lktvchannel/Mem$UserInfo;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->mike_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->mike_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->mike_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->sequence_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->lc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->lc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->hc_video_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->hc_accompany_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->lc_sing_part:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->play_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->lc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->hc_user_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->notice_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->song_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->lc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->hc_device_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->wait_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->mike_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    const-class v0, Lktvchannel/KtvCommon$KVItem;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$MikeDetail;->ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    return-void
.end method
