.class public final Ltencent/im/mutualmark/mutualmark$MutualMark;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/mutualmark/mutualmark$MutualMark;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cluster:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_grade_resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_max_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_min_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_special_word_attribute:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final float_count:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_last_week_count:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final icon_format:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_wearing:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final light_up_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final mark_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rpt_mutual_action_day:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/mutualmark/mutualmark$MutualActionDay;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_close_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_love_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_trans_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_add_friend_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_add_friend_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_add_friend_time_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_day:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_degrade_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_icon_status_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_level_low_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_light_day:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_modify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_c2c_100:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_c2c_50:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_score_1000:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_score_1200:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_score_200:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_score_400:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_score_600:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_score_800:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_push_time_talk:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wear_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_level"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_src_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_dst_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "float_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_day"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_icon_status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_icon_status_end_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_close_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_resource_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_cluster"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_sub_level"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_grade_resource_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_level_low_version"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_light_day"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_love_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_trans_flag"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "icon_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mark_version"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "wear_ids"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "light_up_time"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "is_wearing"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "icon_format"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint64_modify_time"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_min_ver"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_max_ver"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "rpt_mutual_action_day"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "float_last_week_count"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint64_add_friend_time"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint64_add_friend_flag"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint64_add_friend_time_update_time"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint64_degrade_time"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint64_push_time_c2c_50"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint64_push_time_c2c_100"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint64_push_time_talk"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint64_push_time_score_200"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint64_push_time_score_400"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint64_push_time_score_600"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint64_push_time_score_800"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint64_push_time_score_1000"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint64_push_time_score_1200"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "bytes_special_word_attribute"

    .line 135
    .line 136
    .line 137
    filled-new-array/range {v2 .. v44}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-array v0, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v3, v0, v4

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    aput-object v3, v0, v4

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/4 v4, 0x3

    .line 163
    aput-object v3, v0, v4

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v6, 0x4

    .line 171
    aput-object v4, v0, v6

    .line 172
    .line 173
    const/4 v6, 0x5

    .line 174
    aput-object v3, v0, v6

    .line 175
    .line 176
    const/4 v6, 0x6

    .line 177
    aput-object v3, v0, v6

    .line 178
    .line 179
    const/4 v6, 0x7

    .line 180
    aput-object v3, v0, v6

    .line 181
    .line 182
    const/16 v6, 0x8

    .line 183
    .line 184
    aput-object v3, v0, v6

    .line 185
    .line 186
    const/16 v6, 0x9

    .line 187
    .line 188
    aput-object v5, v0, v6

    .line 189
    .line 190
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    const/16 v7, 0xa

    .line 193
    .line 194
    aput-object v6, v0, v7

    .line 195
    .line 196
    const/16 v7, 0xb

    .line 197
    .line 198
    aput-object v6, v0, v7

    .line 199
    .line 200
    const/16 v7, 0xc

    .line 201
    .line 202
    aput-object v3, v0, v7

    .line 203
    .line 204
    const/16 v7, 0xd

    .line 205
    .line 206
    aput-object v6, v0, v7

    .line 207
    .line 208
    const/16 v7, 0xe

    .line 209
    .line 210
    aput-object v3, v0, v7

    .line 211
    .line 212
    const/16 v7, 0xf

    .line 213
    .line 214
    aput-object v3, v0, v7

    .line 215
    .line 216
    const/16 v7, 0x10

    .line 217
    .line 218
    aput-object v5, v0, v7

    .line 219
    .line 220
    const/16 v7, 0x11

    .line 221
    .line 222
    aput-object v5, v0, v7

    .line 223
    .line 224
    const/16 v7, 0x12

    .line 225
    .line 226
    const-string/jumbo v8, ""

    .line 227
    .line 228
    .line 229
    aput-object v8, v0, v7

    .line 230
    .line 231
    const/16 v7, 0x13

    .line 232
    .line 233
    aput-object v5, v0, v7

    .line 234
    .line 235
    const/16 v5, 0x14

    .line 236
    .line 237
    aput-object v3, v0, v5

    .line 238
    .line 239
    const/16 v5, 0x15

    .line 240
    .line 241
    aput-object v3, v0, v5

    .line 242
    .line 243
    const/16 v5, 0x16

    .line 244
    .line 245
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    aput-object v7, v0, v5

    .line 248
    .line 249
    const/16 v5, 0x17

    .line 250
    .line 251
    aput-object v8, v0, v5

    .line 252
    .line 253
    const/16 v5, 0x18

    .line 254
    .line 255
    aput-object v3, v0, v5

    .line 256
    .line 257
    const/16 v5, 0x19

    .line 258
    .line 259
    aput-object v6, v0, v5

    .line 260
    .line 261
    const/16 v5, 0x1a

    .line 262
    .line 263
    aput-object v6, v0, v5

    .line 264
    .line 265
    const/16 v5, 0x1b

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    aput-object v7, v0, v5

    .line 269
    .line 270
    const/16 v5, 0x1c

    .line 271
    .line 272
    aput-object v4, v0, v5

    .line 273
    .line 274
    const/16 v4, 0x1d

    .line 275
    .line 276
    aput-object v3, v0, v4

    .line 277
    .line 278
    const/16 v4, 0x1e

    .line 279
    .line 280
    aput-object v3, v0, v4

    .line 281
    .line 282
    const/16 v4, 0x1f

    .line 283
    .line 284
    aput-object v3, v0, v4

    .line 285
    .line 286
    const/16 v4, 0x20

    .line 287
    .line 288
    aput-object v3, v0, v4

    .line 289
    .line 290
    const/16 v4, 0x21

    .line 291
    .line 292
    aput-object v3, v0, v4

    .line 293
    .line 294
    const/16 v4, 0x22

    .line 295
    .line 296
    aput-object v3, v0, v4

    .line 297
    .line 298
    const/16 v4, 0x23

    .line 299
    .line 300
    aput-object v3, v0, v4

    .line 301
    .line 302
    const/16 v4, 0x24

    .line 303
    .line 304
    aput-object v3, v0, v4

    .line 305
    .line 306
    const/16 v4, 0x25

    .line 307
    .line 308
    aput-object v3, v0, v4

    .line 309
    .line 310
    const/16 v4, 0x26

    .line 311
    .line 312
    aput-object v3, v0, v4

    .line 313
    .line 314
    const/16 v4, 0x27

    .line 315
    .line 316
    aput-object v3, v0, v4

    .line 317
    .line 318
    const/16 v4, 0x28

    .line 319
    .line 320
    aput-object v3, v0, v4

    .line 321
    .line 322
    const/16 v4, 0x29

    .line 323
    .line 324
    aput-object v3, v0, v4

    .line 325
    .line 326
    const/16 v3, 0x2a

    .line 327
    .line 328
    aput-object v6, v0, v3

    .line 329
    .line 330
    const-class v3, Ltencent/im/mutualmark/mutualmark$MutualMark;

    .line 331
    .line 332
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Ltencent/im/mutualmark/mutualmark$MutualMark;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 337
    .line 338
    return-void

    .line 339
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2d
        0x30
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x72
        0x78
        0x80
        0xa0
        0xa8
        0xb2
        0xb8
        0xc0
        0xc8
        0xd0
        0xda
        0x320
        0x642
        0x64a
        0x1f42
        0x1f4d
        0x9c40
        0x9c48
        0x9c50
        0xbb80
        0x1d4c0
        0x1d4c8
        0x1d4d0
        0x1f400
        0x1f408
        0x1f410
        0x1f418
        0x1f420
        0x1f428
        0x21342
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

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
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->float_count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_day:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_icon_status_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint32_close_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->bytes_resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->bytes_cluster:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->bytes_grade_resource_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_level_low_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_light_day:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint32_love_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint32_trans_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->mark_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    sget-object v6, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iput-object v6, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->wear_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->light_up_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->is_wearing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 152
    .line 153
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->icon_format:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_modify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->bytes_min_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->bytes_max_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    const-class v3, Ltencent/im/mutualmark/mutualmark$MutualActionDay;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->rpt_mutual_action_day:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 184
    .line 185
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->float_last_week_count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_add_friend_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_add_friend_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_add_friend_time_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_degrade_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_c2c_50:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_c2c_100:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_talk:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_score_200:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_score_400:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_score_600:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_score_800:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_score_1000:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->uint64_push_time_score_1200:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 268
    .line 269
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Ltencent/im/mutualmark/mutualmark$MutualMark;->bytes_special_word_attribute:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 274
    .line 275
    return-void
.end method
