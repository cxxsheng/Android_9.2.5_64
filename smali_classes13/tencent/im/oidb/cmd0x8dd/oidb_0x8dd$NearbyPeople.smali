.class public final Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_online:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_picture_face:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_face:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final feed_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$FeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_authen:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final logo_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_anchor_1v1_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Anchor1v1Info;

.field public msg_anchor_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AnchorInfo;

.field public msg_third_line_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;

.field public final now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final str_description:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm_shown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_god_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_real_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0x1e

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
    const-string/jumbo v3, "uint64_tinyid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_distance"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_timestamp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "int32_lat"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int32_lon"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_description"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_nick"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_gender"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_age"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_charm"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_charm_level"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_charm_shown"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_profession"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_constellation"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_god_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_vip_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_third_line_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_anchor_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_video_face"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_picture_face"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_real_video_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bool_online"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_anchor_1v1_info"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "is_authen"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "index"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "now_id"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "logo_level"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_marriage"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "feed_info"

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/4 v4, 0x5

    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/4 v4, 0x6

    .line 133
    const-string/jumbo v6, ""

    .line 134
    .line 135
    .line 136
    aput-object v6, v0, v4

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    const/4 v6, 0x7

    .line 141
    aput-object v4, v0, v6

    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0x9

    .line 148
    .line 149
    aput-object v5, v0, v6

    .line 150
    .line 151
    const/16 v6, 0xa

    .line 152
    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/16 v6, 0xb

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0xc

    .line 160
    .line 161
    aput-object v5, v0, v6

    .line 162
    .line 163
    const/16 v6, 0xd

    .line 164
    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/16 v6, 0xe

    .line 168
    .line 169
    aput-object v5, v0, v6

    .line 170
    .line 171
    const/16 v6, 0xf

    .line 172
    .line 173
    aput-object v5, v0, v6

    .line 174
    .line 175
    const/16 v6, 0x10

    .line 176
    .line 177
    aput-object v5, v0, v6

    .line 178
    .line 179
    const/16 v6, 0x11

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    aput-object v7, v0, v6

    .line 183
    .line 184
    const/16 v6, 0x12

    .line 185
    .line 186
    aput-object v7, v0, v6

    .line 187
    .line 188
    const/16 v6, 0x13

    .line 189
    .line 190
    aput-object v4, v0, v6

    .line 191
    .line 192
    const/16 v6, 0x14

    .line 193
    .line 194
    aput-object v4, v0, v6

    .line 195
    .line 196
    const/16 v4, 0x15

    .line 197
    .line 198
    aput-object v5, v0, v4

    .line 199
    .line 200
    const/16 v4, 0x16

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    aput-object v6, v0, v4

    .line 205
    .line 206
    const/16 v4, 0x17

    .line 207
    .line 208
    aput-object v7, v0, v4

    .line 209
    .line 210
    const/16 v4, 0x18

    .line 211
    .line 212
    aput-object v5, v0, v4

    .line 213
    .line 214
    const/16 v4, 0x19

    .line 215
    .line 216
    aput-object v5, v0, v4

    .line 217
    .line 218
    const/16 v4, 0x1a

    .line 219
    .line 220
    aput-object v3, v0, v4

    .line 221
    .line 222
    const/16 v3, 0x1b

    .line 223
    .line 224
    aput-object v5, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x1c

    .line 227
    .line 228
    aput-object v5, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x1d

    .line 231
    .line 232
    aput-object v7, v0, v3

    .line 233
    .line 234
    const-class v3, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;

    .line 235
    .line 236
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 241
    .line 242
    return-void

    .line 243
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb0
        0xb8
        0xc2
        0xc8
        0xd0
        0xe0
        0xe8
        0xf0
        0xfa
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->str_description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_charm_shown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_god_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_vip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    new-instance v4, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;

    .line 115
    .line 116
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->msg_third_line_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$ThirdLineInfo;

    .line 120
    .line 121
    new-instance v4, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AnchorInfo;

    .line 122
    .line 123
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AnchorInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->msg_anchor_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$AnchorInfo;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->bytes_video_face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->bytes_picture_face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_real_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->bool_online:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    new-instance v3, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Anchor1v1Info;

    .line 153
    .line 154
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Anchor1v1Info;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->msg_anchor_1v1_info:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$Anchor1v1Info;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->is_authen:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->now_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->logo_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->uint32_marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    const-class v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$FeedInfo;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$NearbyPeople;->feed_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 196
    .line 197
    return-void
.end method
