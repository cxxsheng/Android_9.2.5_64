.class public final Llocalpb/richMsg/RichMsg$VideoFile;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Llocalpb/richMsg/RichMsg$VideoFile;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_mediacodec_encode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_story_video_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_local_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_file_source_dir:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_lastmodified:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final red_envelope_pay_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin32_uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_local_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_transfered_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_binary_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_file_uuid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_file_md5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_file_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_file_format"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_file_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_file_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_thumb_width"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_thumb_height"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_file_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_file_progress"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_file_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_thumb_file_md5"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_source"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "file_lastmodified"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_thumb_file_size"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_busi_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uin32_from_chat_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uin32_to_chat_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uin32_uiOperatorFlag"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_video_file_source_dir"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bool_support_progressive"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_file_width"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_file_height"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_local_file_md5"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_is_local_video"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_transfered_size"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_sub_busi_type"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_video_attr"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_video_binary_set"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "bool_is_mediacodec_encode"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "bytes_hotvideo_icon"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "bytes_hotvideo_title"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_hotvideo_url"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "bytes_hotvideo_icon_sub"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_special_video_type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_msg_tail_type"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_red_envelope_type"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "bytes_shortVideoId"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "red_envelope_pay_stat"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_long_video_kandian_type"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "bool_story_video_send_to_recent"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "bytes_camera_video_templateid"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "bytes_camera_video_templatename"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "uint32_embed_video"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "uint32_source_codec_format"

    .line 141
    .line 142
    .line 143
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    .line 149
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    aput-object v3, v0, v4

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    aput-object v5, v0, v4

    .line 166
    .line 167
    const/4 v4, 0x4

    .line 168
    aput-object v5, v0, v4

    .line 169
    .line 170
    const/4 v4, 0x5

    .line 171
    aput-object v5, v0, v4

    .line 172
    .line 173
    const/4 v4, 0x6

    .line 174
    aput-object v5, v0, v4

    .line 175
    .line 176
    const/4 v4, 0x7

    .line 177
    aput-object v5, v0, v4

    .line 178
    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    aput-object v5, v0, v4

    .line 182
    .line 183
    const/16 v4, 0x9

    .line 184
    .line 185
    aput-object v5, v0, v4

    .line 186
    .line 187
    const/16 v4, 0xa

    .line 188
    .line 189
    aput-object v5, v0, v4

    .line 190
    .line 191
    const/16 v4, 0xb

    .line 192
    .line 193
    aput-object v3, v0, v4

    .line 194
    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    aput-object v3, v0, v4

    .line 198
    .line 199
    const-wide/16 v6, 0x0

    .line 200
    .line 201
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/16 v6, 0xd

    .line 206
    .line 207
    aput-object v4, v0, v6

    .line 208
    .line 209
    const/16 v4, 0xe

    .line 210
    .line 211
    aput-object v5, v0, v4

    .line 212
    .line 213
    const/16 v4, 0xf

    .line 214
    .line 215
    aput-object v5, v0, v4

    .line 216
    .line 217
    const/16 v4, 0x10

    .line 218
    .line 219
    aput-object v5, v0, v4

    .line 220
    .line 221
    const/16 v4, 0x11

    .line 222
    .line 223
    aput-object v5, v0, v4

    .line 224
    .line 225
    const/16 v4, 0x12

    .line 226
    .line 227
    aput-object v5, v0, v4

    .line 228
    .line 229
    const/16 v4, 0x13

    .line 230
    .line 231
    aput-object v3, v0, v4

    .line 232
    .line 233
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    const/16 v6, 0x14

    .line 236
    .line 237
    aput-object v4, v0, v6

    .line 238
    .line 239
    const/16 v6, 0x15

    .line 240
    .line 241
    aput-object v5, v0, v6

    .line 242
    .line 243
    const/16 v6, 0x16

    .line 244
    .line 245
    aput-object v5, v0, v6

    .line 246
    .line 247
    const/16 v6, 0x17

    .line 248
    .line 249
    aput-object v3, v0, v6

    .line 250
    .line 251
    const/16 v6, 0x18

    .line 252
    .line 253
    aput-object v5, v0, v6

    .line 254
    .line 255
    const/16 v6, 0x19

    .line 256
    .line 257
    aput-object v5, v0, v6

    .line 258
    .line 259
    const/16 v6, 0x1a

    .line 260
    .line 261
    aput-object v5, v0, v6

    .line 262
    .line 263
    const/16 v6, 0x1b

    .line 264
    .line 265
    aput-object v5, v0, v6

    .line 266
    .line 267
    const/16 v6, 0x1c

    .line 268
    .line 269
    aput-object v5, v0, v6

    .line 270
    .line 271
    const/16 v6, 0x1d

    .line 272
    .line 273
    aput-object v4, v0, v6

    .line 274
    .line 275
    const/16 v6, 0x1e

    .line 276
    .line 277
    aput-object v3, v0, v6

    .line 278
    .line 279
    const/16 v6, 0x1f

    .line 280
    .line 281
    aput-object v3, v0, v6

    .line 282
    .line 283
    const/16 v6, 0x20

    .line 284
    .line 285
    aput-object v3, v0, v6

    .line 286
    .line 287
    const/16 v6, 0x21

    .line 288
    .line 289
    aput-object v3, v0, v6

    .line 290
    .line 291
    const/16 v6, 0x22

    .line 292
    .line 293
    aput-object v5, v0, v6

    .line 294
    .line 295
    const/16 v6, 0x23

    .line 296
    .line 297
    aput-object v5, v0, v6

    .line 298
    .line 299
    const/16 v6, 0x24

    .line 300
    .line 301
    aput-object v5, v0, v6

    .line 302
    .line 303
    const/16 v6, 0x25

    .line 304
    .line 305
    aput-object v3, v0, v6

    .line 306
    .line 307
    const/16 v6, 0x26

    .line 308
    .line 309
    aput-object v5, v0, v6

    .line 310
    .line 311
    const/16 v6, 0x27

    .line 312
    .line 313
    aput-object v5, v0, v6

    .line 314
    .line 315
    const/16 v6, 0x28

    .line 316
    .line 317
    aput-object v4, v0, v6

    .line 318
    .line 319
    const/16 v4, 0x29

    .line 320
    .line 321
    aput-object v3, v0, v4

    .line 322
    .line 323
    const/16 v4, 0x2a

    .line 324
    .line 325
    aput-object v3, v0, v4

    .line 326
    .line 327
    const/16 v3, 0x2b

    .line 328
    .line 329
    aput-object v5, v0, v3

    .line 330
    .line 331
    const/16 v3, 0x2c

    .line 332
    .line 333
    aput-object v5, v0, v3

    .line 334
    .line 335
    const-class v3, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 336
    .line 337
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sput-object v0, Llocalpb/richMsg/RichMsg$VideoFile;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xa8
        0xb0
        0xb8
        0xc2
        0xc8
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xfa
        0x102
        0x10a
        0x112
        0x118
        0x120
        0x128
        0x132
        0x138
        0x140
        0x148
        0x152
        0x15a
        0x160
        0x168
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
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->file_lastmodified:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uin32_uiOperatorFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_video_file_source_dir:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_local_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_is_local_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_transfered_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_video_binary_set:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_is_mediacodec_encode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_hotvideo_icon_sub:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_special_video_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_msg_tail_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_red_envelope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_shortVideoId:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->red_envelope_pay_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_long_video_kandian_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bool_story_video_send_to_recent:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$VideoFile;->bytes_camera_video_templatename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_embed_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Llocalpb/richMsg/RichMsg$VideoFile;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    return-void
.end method
