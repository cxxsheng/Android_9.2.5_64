.class public final Lcom/tencent/pb/now/ilive_short_video_label$RoomState;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_short_video_label$RoomState;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_m3u8_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sdk_fileid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sdk_json:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sdk_videourl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_transcode_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_extra_cb:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/ilive_short_video_label$OpensdkCB;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_callbacktime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hlsState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_indeletewhitelist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_inuinwhitelist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_hls:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mp4State:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sdk_starttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sdk_stoptime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_starttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stoptime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subroomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_viddeletedbyuser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_anchor:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_anchor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_roomid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_subroomid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_vid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_starttime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_stoptime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_callbacktime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_is_hls"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_m3u8_path"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "int32_transcode_result"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_mp4State"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_hlsState"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_inuinwhitelist"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_indeletewhitelist"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_viddeletedbyuser"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_sdk_fileid"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_sdk_videourl"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_sdk_starttime"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_sdk_stoptime"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_sdk_json"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "rpt_extra_cb"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x5

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/4 v4, 0x7

    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/16 v4, 0x8

    .line 117
    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/16 v4, 0x9

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xb

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xe

    .line 141
    .line 142
    aput-object v5, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xf

    .line 145
    .line 146
    aput-object v5, v0, v4

    .line 147
    .line 148
    const/16 v4, 0x10

    .line 149
    .line 150
    aput-object v3, v0, v4

    .line 151
    .line 152
    const/16 v4, 0x11

    .line 153
    .line 154
    aput-object v3, v0, v4

    .line 155
    .line 156
    const/16 v4, 0x12

    .line 157
    .line 158
    aput-object v5, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x13

    .line 161
    .line 162
    aput-object v5, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x14

    .line 165
    .line 166
    aput-object v3, v0, v4

    .line 167
    .line 168
    const/16 v3, 0x15

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const-class v3, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x92
        0x98
        0xa0
        0xb2
        0xba
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint64_anchor:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_subroomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_starttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_stoptime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_callbacktime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_is_hls:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->bytes_m3u8_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->int32_transcode_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_mp4State:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_hlsState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_inuinwhitelist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_indeletewhitelist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_viddeletedbyuser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->bytes_sdk_fileid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->bytes_sdk_videourl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_sdk_starttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->uint32_sdk_stoptime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->bytes_sdk_json:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    const-class v0, Lcom/tencent/pb/now/ilive_short_video_label$OpensdkCB;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_short_video_label$RoomState;->rpt_extra_cb:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    return-void
.end method
