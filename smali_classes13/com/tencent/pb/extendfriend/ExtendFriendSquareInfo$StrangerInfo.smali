.class public final Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ad_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_tmp_session_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_voice_code:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_addfri_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bigvip_hide:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bigvip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bigvip_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_my_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_my_left_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vipicon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vote_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_cover_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_total_like_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_is_my_like"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_my_left_like_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_nick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_popularity"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_declaration"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_voice_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_update_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_tmp_session_sig"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_voice_duration"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_gender"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_addfri_status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_vote_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_recom_trace"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_show_vip_info_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_svip_level"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_vipicon_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_bigvip_level"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_bigvip_open"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_bigvip_hide"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_vip_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_ad_content"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_personalization"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "rpt_label_info"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_age"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "bytes_voice_code"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "rpt_school_info"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    aput-object v4, v0, v6

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    aput-object v5, v0, v6

    .line 121
    .line 122
    const/4 v6, 0x3

    .line 123
    aput-object v5, v0, v6

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    aput-object v5, v0, v6

    .line 127
    .line 128
    const/4 v6, 0x5

    .line 129
    aput-object v4, v0, v6

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    aput-object v5, v0, v6

    .line 133
    .line 134
    const/4 v6, 0x7

    .line 135
    aput-object v4, v0, v6

    .line 136
    .line 137
    const/16 v6, 0x8

    .line 138
    .line 139
    aput-object v4, v0, v6

    .line 140
    .line 141
    const/16 v6, 0x9

    .line 142
    .line 143
    aput-object v3, v0, v6

    .line 144
    .line 145
    const/16 v3, 0xa

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0xb

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/16 v3, 0xc

    .line 154
    .line 155
    aput-object v5, v0, v3

    .line 156
    .line 157
    const/16 v3, 0xd

    .line 158
    .line 159
    aput-object v5, v0, v3

    .line 160
    .line 161
    const/16 v3, 0xe

    .line 162
    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/16 v3, 0xf

    .line 166
    .line 167
    const-string/jumbo v6, ""

    .line 168
    .line 169
    .line 170
    aput-object v6, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x10

    .line 173
    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x11

    .line 177
    .line 178
    aput-object v5, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x12

    .line 181
    .line 182
    aput-object v5, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x13

    .line 185
    .line 186
    aput-object v5, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x14

    .line 189
    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x15

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x16

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x17

    .line 201
    .line 202
    aput-object v4, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x18

    .line 205
    .line 206
    aput-object v4, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x19

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    aput-object v6, v0, v3

    .line 212
    .line 213
    const/16 v3, 0x1a

    .line 214
    .line 215
    aput-object v5, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x1b

    .line 218
    .line 219
    aput-object v4, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x1c

    .line 222
    .line 223
    aput-object v6, v0, v3

    .line 224
    .line 225
    const-class v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;

    .line 226
    .line 227
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x60
        0x70
        0x78
        0x80
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xca
        0xd2
        0xda
        0xe0
        0xea
        0xf2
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
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_total_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_is_my_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_my_left_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_tmp_session_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_addfri_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vote_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->str_recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vipicon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_bigvip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_bigvip_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_bigvip_hide:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_ad_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    const-class v0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_voice_code:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    const-class v0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 189
    .line 190
    return-void
.end method
