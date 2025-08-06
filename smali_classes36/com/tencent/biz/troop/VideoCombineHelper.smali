.class public Lcom/tencent/biz/troop/VideoCombineHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troop/VideoCombineHelper$i;,
        Lcom/tencent/biz/troop/VideoCombineHelper$f;,
        Lcom/tencent/biz/troop/VideoCombineHelper$j;,
        Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;,
        Lcom/tencent/biz/troop/VideoCombineHelper$h;,
        Lcom/tencent/biz/troop/VideoCombineHelper$l;,
        Lcom/tencent/biz/troop/VideoCombineHelper$k;,
        Lcom/tencent/biz/troop/VideoCombineHelper$g;,
        Lcom/tencent/biz/troop/VideoCombineHelper$e;
    }
.end annotation


# static fields
.field protected static final g:Ljava/lang/String;


# instance fields
.field a:J

.field b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

.field c:Lcom/tencent/mobileqq/app/QBaseActivity;

.field d:Lcom/tencent/biz/troop/b;

.field e:Ljava/lang/Object;

.field f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/troop/VideoCombineHelper$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "/Tencent/QQ_business/videocombine"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/biz/troop/VideoCombineHelper;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->e:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/biz/troop/VideoCombineHelper;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->setFFMpegCanExe()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->d:Lcom/tencent/biz/troop/b;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iput-wide v5, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->a:J

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "vn.m4a"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "-y"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "-i"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "-strict"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "-2"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, "-acodec"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "aac"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, "-vn"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    new-array v15, v14, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, [Ljava/lang/String;

    .line 129
    .line 130
    iput-object v15, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 131
    .line 132
    new-instance v15, Lcom/tencent/biz/troop/VideoCombineHelper$a;

    .line 133
    .line 134
    invoke-direct {v15, v1, v2, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v15, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 146
    .line 147
    invoke-direct {v5}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v15, "an.ts"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, "-vcodec"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v13

    .line 196
    .line 197
    const-string/jumbo v13, "copy"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, v12

    .line 204
    .line 205
    const-string/jumbo v12, "-an"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v13

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    new-array v13, v12, [Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, [Ljava/lang/String;

    .line 224
    .line 225
    iput-object v12, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 226
    .line 227
    new-instance v12, Lcom/tencent/biz/troop/VideoCombineHelper$b;

    .line 228
    .line 229
    invoke-direct {v12, v1, v2, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$b;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v12, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 238
    .line 239
    invoke-direct {v5}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v12, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v13, "mixed.m4a"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    new-instance v13, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-object/from16 v6, p2

    .line 285
    .line 286
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, "-filter_complex"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    const-string/jumbo v6, "amix=inputs=2:duration=first:dropout_transition=2"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    new-array v15, v6, [Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, [Ljava/lang/String;

    .line 312
    .line 313
    iput-object v6, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 314
    .line 315
    new-instance v6, Lcom/tencent/biz/troop/VideoCombineHelper$c;

    .line 316
    .line 317
    invoke-direct {v6, v1, v2, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$c;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v6, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;

    .line 326
    .line 327
    invoke-direct {v5}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v6, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v3, "combine.mp4"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v6, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "2"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-object/from16 v7, v18

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-object/from16 v7, v17

    .line 393
    .line 394
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-object/from16 v7, v16

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    new-array v7, v7, [Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, [Ljava/lang/String;

    .line 413
    .line 414
    iput-object v7, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->cmd:[Ljava/lang/String;

    .line 415
    .line 416
    new-instance v7, Lcom/tencent/biz/troop/VideoCombineHelper$d;

    .line 417
    .line 418
    invoke-direct {v7, v1, v2, v3, v0}, Lcom/tencent/biz/troop/VideoCombineHelper$d;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v7, v5, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandUnit;->callback:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1

    .line 436
    .line 437
    :try_start_0
    iget-object v0, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->insertFFmpegQueue(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 440
    .line 441
    .line 442
    goto :goto_0

    .line 443
    :catch_0
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    goto :goto_0

    .line 448
    :catch_1
    move-exception v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->b:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->cmdFFmpegQueue(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 456
    .line 457
    .line 458
    goto :goto_0

    .line 459
    :catch_2
    move-exception v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    goto :goto_0

    .line 464
    :catch_3
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/biz/troop/VideoCombineHelper$g;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "combineVideo_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "prepareVideo_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->e:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    iput-boolean v3, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->b:Z

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/tencent/biz/troop/VideoCombineHelper$1;

    .line 86
    .line 87
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/biz/troop/VideoCombineHelper$1;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$g;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 p1, 0x12c

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    monitor-exit v2

    .line 96
    return-object v1

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    new-instance p1, Lcom/tencent/biz/troop/VideoCombineHelper$2;

    .line 108
    .line 109
    move-object v3, p1

    .line 110
    move-object v4, p0

    .line 111
    move-object v5, p2

    .line 112
    move-object v8, v1

    .line 113
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/troop/VideoCombineHelper$2;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    const/4 v0, 0x0

    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    invoke-static {p1, v2, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1
.end method

.method public c()Lcom/tencent/mobileqq/vip/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;-><init>(Lmqq/app/AppRuntime;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public d(Lcom/tencent/biz/troop/VideoCombineHelper$g;Lcom/tencent/biz/troop/VideoCombineHelper$e;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "prepareVideo_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->a:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->e:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    new-instance p1, Lcom/tencent/biz/troop/VideoCombineHelper$3;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p2

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/troop/VideoCombineHelper$3;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const/4 v0, 0x0

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method
