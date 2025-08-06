.class public final Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final auth_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final body:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final business:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_ipv6:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_release:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final encode_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final extra_room_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final from_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final microtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final network:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final original_auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final original_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final original_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final original_key_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_context:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sdkappid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final service_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final service_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_sig:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "version"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "app_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cmd"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "client_ip"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "service_ip"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "business"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "auth_key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "auth_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "auth_ip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "auth_appid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "openid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "body"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "microtime"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "client_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "client_release"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "user_sig"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "network"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "from_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "original_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "original_key"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "original_key_type"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "original_id_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "original_auth_appid"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "tinyid"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "client_ipv6"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "sdkappid"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "extra_room_data"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "req_context"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "service_cmd"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "encode_type"

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    aput-object v4, v0, v5

    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    aput-object v6, v0, v3

    .line 132
    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v5, 0x3

    .line 140
    aput-object v3, v0, v5

    .line 141
    .line 142
    const/4 v5, 0x4

    .line 143
    aput-object v4, v0, v5

    .line 144
    .line 145
    const/4 v5, 0x5

    .line 146
    aput-object v4, v0, v5

    .line 147
    .line 148
    const/4 v5, 0x6

    .line 149
    aput-object v4, v0, v5

    .line 150
    .line 151
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 152
    .line 153
    const/4 v7, 0x7

    .line 154
    aput-object v5, v0, v7

    .line 155
    .line 156
    const/16 v7, 0x8

    .line 157
    .line 158
    aput-object v6, v0, v7

    .line 159
    .line 160
    const/16 v7, 0x9

    .line 161
    .line 162
    aput-object v4, v0, v7

    .line 163
    .line 164
    const/16 v7, 0xa

    .line 165
    .line 166
    aput-object v3, v0, v7

    .line 167
    .line 168
    const/16 v7, 0xb

    .line 169
    .line 170
    aput-object v3, v0, v7

    .line 171
    .line 172
    const/16 v7, 0xc

    .line 173
    .line 174
    aput-object v3, v0, v7

    .line 175
    .line 176
    const/16 v7, 0xd

    .line 177
    .line 178
    aput-object v4, v0, v7

    .line 179
    .line 180
    const/16 v7, 0xe

    .line 181
    .line 182
    aput-object v5, v0, v7

    .line 183
    .line 184
    const/16 v7, 0xf

    .line 185
    .line 186
    aput-object v3, v0, v7

    .line 187
    .line 188
    const/16 v7, 0x10

    .line 189
    .line 190
    aput-object v6, v0, v7

    .line 191
    .line 192
    const/16 v7, 0x11

    .line 193
    .line 194
    aput-object v4, v0, v7

    .line 195
    .line 196
    const/16 v7, 0x12

    .line 197
    .line 198
    aput-object v4, v0, v7

    .line 199
    .line 200
    const/4 v7, -0x1

    .line 201
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v8, 0x13

    .line 206
    .line 207
    aput-object v7, v0, v8

    .line 208
    .line 209
    const/16 v7, 0x14

    .line 210
    .line 211
    aput-object v4, v0, v7

    .line 212
    .line 213
    const/16 v7, 0x15

    .line 214
    .line 215
    aput-object v5, v0, v7

    .line 216
    .line 217
    const/16 v7, 0x16

    .line 218
    .line 219
    aput-object v5, v0, v7

    .line 220
    .line 221
    const/16 v7, 0x17

    .line 222
    .line 223
    aput-object v6, v0, v7

    .line 224
    .line 225
    const/16 v7, 0x18

    .line 226
    .line 227
    aput-object v6, v0, v7

    .line 228
    .line 229
    const/16 v7, 0x19

    .line 230
    .line 231
    aput-object v3, v0, v7

    .line 232
    .line 233
    const/16 v7, 0x1a

    .line 234
    .line 235
    aput-object v3, v0, v7

    .line 236
    .line 237
    const/16 v3, 0x1b

    .line 238
    .line 239
    aput-object v4, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1c

    .line 242
    .line 243
    aput-object v6, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1d

    .line 246
    .line 247
    aput-object v5, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x1e

    .line 250
    .line 251
    aput-object v4, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x1f

    .line 254
    .line 255
    aput-object v4, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x20

    .line 258
    .line 259
    aput-object v6, v0, v3

    .line 260
    .line 261
    const-class v3, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;

    .line 262
    .line 263
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x60
        0x68
        0x72
        0x7a
        0x80
        0x88
        0x92
        0x9a
        0xa0
        0xaa
        0xb2
        0xba
        0xc0
        0xc8
        0xd0
        0xd8
        0xe2
        0xe8
        0xf2
        0xfa
        0x102
        0x108
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->service_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->business:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->microtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->client_release:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->user_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    const/4 v5, -0x1

    .line 128
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->network:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->from_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->original_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->original_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->original_key_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->original_auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->client_ipv6:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->sdkappid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->extra_room_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->req_context:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->service_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->encode_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 211
    .line 212
    return-void
.end method
