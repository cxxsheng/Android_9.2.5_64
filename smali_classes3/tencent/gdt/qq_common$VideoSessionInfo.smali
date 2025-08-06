.class public final Ltencent/gdt/qq_common$VideoSessionInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoSessionInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$VideoSessionInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_expose_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_cnt_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_cnt_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_cnt_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_cnt_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final exposure_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interval_top_play_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interval_top_play_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interval_top_skip_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interval_top_skip_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latest_play_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latest_play_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latest_play_watch_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final play_finish_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final play_time_avg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final play_time_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skip_cnt_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skip_cnt_20_browse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skip_cnt_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skip_cnt_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skip_cnt_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skip_ratio_1_hours:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final skip_ratio_30_mins:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final skip_ratio_8_hours:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final skip_ratio_recent_20_browse:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final skip_ratio_recent_5_browse:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final top_play_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final top_play_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final top_play_watch_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_cnt_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_cnt_20_browse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_cnt_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_cnt_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_cnt_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_time_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_time_20_browse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_time_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_time_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final valid_time_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_end_auto_slide:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "latest_play_first_cid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "latest_play_second_cid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "latest_play_watch_duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "top_play_first_cid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "top_play_second_cid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "top_play_watch_duration"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "interval_top_play_first_cid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "interval_top_play_second_cid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "interval_top_skip_first_cid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "interval_top_skip_second_cid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "click_cnt"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "exposure_cnt"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "play_time_avg"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "play_time_max"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "play_finish_ratio"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "skip_ratio_30_mins"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "skip_ratio_1_hours"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "skip_ratio_8_hours"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "skip_ratio_recent_5_browse"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "skip_ratio_recent_20_browse"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "skip_cnt_20_browse"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "valid_cnt_20_browse"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "valid_time_20_browse"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "valid_cnt_30_mins"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "valid_time_30_mins"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "click_cnt_30_mins"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "skip_cnt_30_mins"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "valid_cnt_2_hours"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "valid_time_2_hours"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "click_cnt_2_hours"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "skip_cnt_2_hours"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "valid_cnt_1_days"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "valid_time_1_days"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "click_cnt_1_days"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "skip_cnt_1_days"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "valid_cnt_7_days"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "valid_time_7_days"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "click_cnt_7_days"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "skip_cnt_7_days"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "ad_expose_num"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "video_end_auto_slide"

    .line 129
    .line 130
    .line 131
    filled-new-array/range {v2 .. v42}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/4 v3, 0x5

    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/4 v3, 0x7

    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x9

    .line 170
    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0xb

    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    const/16 v3, 0xc

    .line 182
    .line 183
    aput-object v4, v0, v3

    .line 184
    .line 185
    const/16 v3, 0xd

    .line 186
    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/16 v3, 0xe

    .line 190
    .line 191
    aput-object v4, v0, v3

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v5, 0xf

    .line 199
    .line 200
    aput-object v3, v0, v5

    .line 201
    .line 202
    const/16 v5, 0x10

    .line 203
    .line 204
    aput-object v3, v0, v5

    .line 205
    .line 206
    const/16 v5, 0x11

    .line 207
    .line 208
    aput-object v3, v0, v5

    .line 209
    .line 210
    const/16 v5, 0x12

    .line 211
    .line 212
    aput-object v3, v0, v5

    .line 213
    .line 214
    const/16 v5, 0x13

    .line 215
    .line 216
    aput-object v3, v0, v5

    .line 217
    .line 218
    const/16 v3, 0x14

    .line 219
    .line 220
    aput-object v4, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x15

    .line 223
    .line 224
    aput-object v4, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x16

    .line 227
    .line 228
    aput-object v4, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x17

    .line 231
    .line 232
    aput-object v4, v0, v3

    .line 233
    .line 234
    const/16 v3, 0x18

    .line 235
    .line 236
    aput-object v4, v0, v3

    .line 237
    .line 238
    const/16 v3, 0x19

    .line 239
    .line 240
    aput-object v4, v0, v3

    .line 241
    .line 242
    const/16 v3, 0x1a

    .line 243
    .line 244
    aput-object v4, v0, v3

    .line 245
    .line 246
    const/16 v3, 0x1b

    .line 247
    .line 248
    aput-object v4, v0, v3

    .line 249
    .line 250
    const/16 v3, 0x1c

    .line 251
    .line 252
    aput-object v4, v0, v3

    .line 253
    .line 254
    const/16 v3, 0x1d

    .line 255
    .line 256
    aput-object v4, v0, v3

    .line 257
    .line 258
    const/16 v3, 0x1e

    .line 259
    .line 260
    aput-object v4, v0, v3

    .line 261
    .line 262
    const/16 v3, 0x1f

    .line 263
    .line 264
    aput-object v4, v0, v3

    .line 265
    .line 266
    const/16 v3, 0x20

    .line 267
    .line 268
    aput-object v4, v0, v3

    .line 269
    .line 270
    const/16 v3, 0x21

    .line 271
    .line 272
    aput-object v4, v0, v3

    .line 273
    .line 274
    const/16 v3, 0x22

    .line 275
    .line 276
    aput-object v4, v0, v3

    .line 277
    .line 278
    const/16 v3, 0x23

    .line 279
    .line 280
    aput-object v4, v0, v3

    .line 281
    .line 282
    const/16 v3, 0x24

    .line 283
    .line 284
    aput-object v4, v0, v3

    .line 285
    .line 286
    const/16 v3, 0x25

    .line 287
    .line 288
    aput-object v4, v0, v3

    .line 289
    .line 290
    const/16 v3, 0x26

    .line 291
    .line 292
    aput-object v4, v0, v3

    .line 293
    .line 294
    const/16 v3, 0x27

    .line 295
    .line 296
    aput-object v4, v0, v3

    .line 297
    .line 298
    const/16 v3, 0x28

    .line 299
    .line 300
    aput-object v4, v0, v3

    .line 301
    .line 302
    const-class v3, Ltencent/gdt/qq_common$VideoSessionInfo;

    .line 303
    .line 304
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sput-object v0, Ltencent/gdt/qq_common$VideoSessionInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 309
    .line 310
    return-void

    .line 311
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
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
        0x85
        0x8d
        0x95
        0x9d
        0xa5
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
        0xf8
        0x100
        0x108
        0x110
        0x118
        0x120
        0x128
        0x130
        0x138
        0x140
        0x148
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->latest_play_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->latest_play_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->latest_play_watch_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->top_play_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->top_play_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->top_play_watch_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->interval_top_play_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->interval_top_play_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->interval_top_skip_first_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->interval_top_skip_second_cid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->click_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->exposure_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->play_time_avg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->play_time_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->play_finish_ratio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_ratio_30_mins:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_ratio_1_hours:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_ratio_8_hours:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_ratio_recent_5_browse:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_ratio_recent_20_browse:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_cnt_20_browse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_cnt_20_browse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_time_20_browse:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_cnt_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_time_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->click_cnt_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_cnt_30_mins:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_cnt_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_time_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->click_cnt_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_cnt_2_hours:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_cnt_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_time_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->click_cnt_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_cnt_1_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_cnt_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->valid_time_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->click_cnt_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->skip_cnt_7_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->ad_expose_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, p0, Ltencent/gdt/qq_common$VideoSessionInfo;->video_end_auto_slide:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    return-void
.end method
