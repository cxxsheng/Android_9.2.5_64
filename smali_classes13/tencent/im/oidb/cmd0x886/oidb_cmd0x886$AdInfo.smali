.class public final Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_apurl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_button_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_corporate_image_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_corporate_logo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_corporation_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_customized_invoke_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_img_s:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_price:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_product_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_trace_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_txt:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_via:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_view_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_ad_layout:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_pos_layout:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_report_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final int32_kd_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_product_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_video_play_info:Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$VideoPlayInfo;

.field public final uint32_ad_material_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ad_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cost_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_dis_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_ad_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_neg_fb_type_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_pos_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_pull_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_trace_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_pull_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_report_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_apurl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_rl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_view_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_neg_fb_type_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_pos_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_channel_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "int32_kd_pos"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_cl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "enum_pos_layout"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_product_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "int32_product_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_ad_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_price"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_customized_invoke_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_corporation_name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_corporate_image_name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_corporate_logo"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint64_ad_uin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_ext"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_video_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_cost_type"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint64_aid"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_img"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_img_s"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "bytes_txt"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bytes_desc"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "enum_ad_layout"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_ad_material_id"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "bytes_via"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_dis_channel"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "bytes_button_url"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "msg_video_play_info"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_duration"

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v6, 0x1

    .line 138
    aput-object v4, v0, v6

    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v0, v7

    .line 146
    .line 147
    const/4 v6, 0x3

    .line 148
    aput-object v3, v0, v6

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    aput-object v3, v0, v6

    .line 152
    .line 153
    const/4 v6, 0x5

    .line 154
    aput-object v3, v0, v6

    .line 155
    .line 156
    const/4 v6, 0x6

    .line 157
    aput-object v4, v0, v6

    .line 158
    .line 159
    const/4 v6, 0x7

    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    aput-object v4, v0, v6

    .line 165
    .line 166
    const/16 v6, 0x9

    .line 167
    .line 168
    aput-object v5, v0, v6

    .line 169
    .line 170
    const/16 v6, 0xa

    .line 171
    .line 172
    aput-object v3, v0, v6

    .line 173
    .line 174
    const/16 v6, 0xb

    .line 175
    .line 176
    aput-object v5, v0, v6

    .line 177
    .line 178
    const/16 v6, 0xc

    .line 179
    .line 180
    aput-object v3, v0, v6

    .line 181
    .line 182
    const/16 v6, 0xd

    .line 183
    .line 184
    aput-object v5, v0, v6

    .line 185
    .line 186
    const/16 v6, 0xe

    .line 187
    .line 188
    aput-object v5, v0, v6

    .line 189
    .line 190
    const/16 v6, 0xf

    .line 191
    .line 192
    aput-object v3, v0, v6

    .line 193
    .line 194
    const/16 v6, 0x10

    .line 195
    .line 196
    aput-object v3, v0, v6

    .line 197
    .line 198
    const/16 v6, 0x11

    .line 199
    .line 200
    aput-object v3, v0, v6

    .line 201
    .line 202
    const/16 v6, 0x12

    .line 203
    .line 204
    aput-object v3, v0, v6

    .line 205
    .line 206
    const/16 v6, 0x13

    .line 207
    .line 208
    aput-object v3, v0, v6

    .line 209
    .line 210
    const/16 v6, 0x14

    .line 211
    .line 212
    aput-object v4, v0, v6

    .line 213
    .line 214
    const/16 v6, 0x15

    .line 215
    .line 216
    aput-object v3, v0, v6

    .line 217
    .line 218
    const/16 v6, 0x16

    .line 219
    .line 220
    aput-object v3, v0, v6

    .line 221
    .line 222
    const/16 v6, 0x17

    .line 223
    .line 224
    aput-object v5, v0, v6

    .line 225
    .line 226
    const/16 v6, 0x18

    .line 227
    .line 228
    aput-object v4, v0, v6

    .line 229
    .line 230
    const/16 v4, 0x19

    .line 231
    .line 232
    aput-object v3, v0, v4

    .line 233
    .line 234
    const/16 v4, 0x1a

    .line 235
    .line 236
    aput-object v3, v0, v4

    .line 237
    .line 238
    const/16 v4, 0x1b

    .line 239
    .line 240
    aput-object v3, v0, v4

    .line 241
    .line 242
    const/16 v4, 0x1c

    .line 243
    .line 244
    aput-object v3, v0, v4

    .line 245
    .line 246
    const/16 v4, 0x1d

    .line 247
    .line 248
    aput-object v5, v0, v4

    .line 249
    .line 250
    const/16 v4, 0x1e

    .line 251
    .line 252
    aput-object v5, v0, v4

    .line 253
    .line 254
    const/16 v4, 0x1f

    .line 255
    .line 256
    aput-object v3, v0, v4

    .line 257
    .line 258
    const/16 v4, 0x20

    .line 259
    .line 260
    aput-object v5, v0, v4

    .line 261
    .line 262
    const/16 v4, 0x21

    .line 263
    .line 264
    aput-object v3, v0, v4

    .line 265
    .line 266
    const/16 v3, 0x22

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    aput-object v4, v0, v3

    .line 270
    .line 271
    const/16 v3, 0x23

    .line 272
    .line 273
    aput-object v5, v0, v3

    .line 274
    .line 275
    const-class v3, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;

    .line 276
    .line 277
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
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
        0x70
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xa8
        0xb2
        0xba
        0xc0
        0xc8
        0xd2
        0xda
        0xe2
        0xea
        0xf0
        0xf8
        0x102
        0x108
        0x112
        0x11a
        0x120
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_trace_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint64_pull_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->enum_report_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_apurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_rl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_view_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint64_neg_fb_type_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint64_pos_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->int32_kd_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_cl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->enum_pos_layout:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_product_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->int32_product_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint32_ad_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_price:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_customized_invoke_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_corporation_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_corporate_image_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_corporate_logo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint64_ad_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint32_cost_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint64_aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_img:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_img_s:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_txt:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->enum_ad_layout:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint32_ad_material_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_via:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint32_dis_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->bytes_button_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    new-instance v0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$VideoPlayInfo;

    .line 215
    .line 216
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$VideoPlayInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->msg_video_play_info:Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$VideoPlayInfo;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$AdInfo;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    return-void
.end method
