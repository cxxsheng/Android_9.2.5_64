.class public final Ltencent/im/msg/nt_im_msg_body$CustomFace;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$CustomFace;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bytes_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_old_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_signature:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final repeat_image:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final repeat_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final str_400_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_big_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_orig_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_shortcut:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_400_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_400_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_useful:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_guid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_file_path"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_shortcut"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_buffer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_old_data"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_file_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_server_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_server_port"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_file_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_signature"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_useful"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_md5"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_thumb_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_big_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_orig_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "biz_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "repeat_index"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "repeat_image"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "image_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "index"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_width"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_height"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_source"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_size"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_origin"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_thumb_width"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_thumb_height"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_show_len"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_download_len"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "str_400_url"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_400_width"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_400_height"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "bytes_pb_reserve"

    .line 108
    .line 109
    .line 110
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    const-string/jumbo v6, ""

    .line 127
    .line 128
    .line 129
    aput-object v6, v0, v4

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    aput-object v6, v0, v4

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    aput-object v3, v0, v4

    .line 136
    .line 137
    const/4 v4, 0x4

    .line 138
    aput-object v3, v0, v4

    .line 139
    .line 140
    const/4 v4, 0x5

    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    aput-object v5, v0, v4

    .line 145
    .line 146
    const/4 v4, 0x7

    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0x8

    .line 150
    .line 151
    aput-object v5, v0, v4

    .line 152
    .line 153
    const/16 v4, 0x9

    .line 154
    .line 155
    aput-object v5, v0, v4

    .line 156
    .line 157
    const/16 v4, 0xa

    .line 158
    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const/16 v4, 0xb

    .line 162
    .line 163
    aput-object v5, v0, v4

    .line 164
    .line 165
    const/16 v4, 0xc

    .line 166
    .line 167
    aput-object v3, v0, v4

    .line 168
    .line 169
    const/16 v4, 0xd

    .line 170
    .line 171
    aput-object v6, v0, v4

    .line 172
    .line 173
    const/16 v4, 0xe

    .line 174
    .line 175
    aput-object v6, v0, v4

    .line 176
    .line 177
    const/16 v4, 0xf

    .line 178
    .line 179
    aput-object v6, v0, v4

    .line 180
    .line 181
    const/16 v4, 0x10

    .line 182
    .line 183
    aput-object v5, v0, v4

    .line 184
    .line 185
    const/16 v4, 0x11

    .line 186
    .line 187
    aput-object v5, v0, v4

    .line 188
    .line 189
    const/16 v4, 0x12

    .line 190
    .line 191
    aput-object v5, v0, v4

    .line 192
    .line 193
    const/16 v4, 0x13

    .line 194
    .line 195
    aput-object v5, v0, v4

    .line 196
    .line 197
    const/16 v4, 0x14

    .line 198
    .line 199
    aput-object v5, v0, v4

    .line 200
    .line 201
    const/16 v4, 0x15

    .line 202
    .line 203
    aput-object v5, v0, v4

    .line 204
    .line 205
    const/16 v4, 0x16

    .line 206
    .line 207
    aput-object v5, v0, v4

    .line 208
    .line 209
    const/16 v4, 0x17

    .line 210
    .line 211
    aput-object v5, v0, v4

    .line 212
    .line 213
    const/16 v4, 0x18

    .line 214
    .line 215
    aput-object v5, v0, v4

    .line 216
    .line 217
    const/16 v4, 0x19

    .line 218
    .line 219
    aput-object v5, v0, v4

    .line 220
    .line 221
    const/16 v4, 0x1a

    .line 222
    .line 223
    aput-object v5, v0, v4

    .line 224
    .line 225
    const/16 v4, 0x1b

    .line 226
    .line 227
    aput-object v5, v0, v4

    .line 228
    .line 229
    const/16 v4, 0x1c

    .line 230
    .line 231
    aput-object v5, v0, v4

    .line 232
    .line 233
    const/16 v4, 0x1d

    .line 234
    .line 235
    aput-object v5, v0, v4

    .line 236
    .line 237
    const/16 v4, 0x1e

    .line 238
    .line 239
    aput-object v6, v0, v4

    .line 240
    .line 241
    const/16 v4, 0x1f

    .line 242
    .line 243
    aput-object v5, v0, v4

    .line 244
    .line 245
    const/16 v4, 0x20

    .line 246
    .line 247
    aput-object v5, v0, v4

    .line 248
    .line 249
    const/16 v4, 0x21

    .line 250
    .line 251
    aput-object v3, v0, v4

    .line 252
    .line 253
    const-class v3, Ltencent/im/msg/nt_im_msg_body$CustomFace;

    .line 254
    .line 255
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xfa
        0x100
        0x108
        0x112
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->str_shortcut:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_old_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_useful:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->str_big_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->str_orig_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->repeat_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->repeat_image:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->str_400_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_400_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->uint32_400_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$CustomFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    return-void
.end method
