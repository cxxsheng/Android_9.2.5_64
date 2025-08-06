.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    int-to-long v4, v0

    .line 10
    iget-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 11
    .line 12
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 13
    .line 14
    iget-wide v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 15
    .line 16
    const-wide/32 v8, 0x7fffffff

    .line 17
    .line 18
    .line 19
    div-long/2addr v6, v8

    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    if-gez v6, :cond_0

    .line 23
    .line 24
    new-instance v6, Lcom/tencent/biz/qqstory/utils/k$a;

    .line 25
    .line 26
    mul-long/2addr v4, v8

    .line 27
    invoke-direct {v6, v4, v5, v8, v9}, Lcom/tencent/biz/qqstory/utils/k$a;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/biz/qqstory/utils/k$a;

    .line 45
    .line 46
    iget-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 47
    .line 48
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 49
    .line 50
    iget-wide v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 51
    .line 52
    invoke-direct {v0, v4, v5, v6, v7}, Lcom/tencent/biz/qqstory/utils/k$a;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string/jumbo v10, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 68
    .line 69
    .line 70
    if-ge v8, v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/biz/qqstory/utils/k$a;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    iget-wide v14, v0, Lcom/tencent/biz/qqstory/utils/k$a;->a:J

    .line 83
    .line 84
    iget-wide v4, v0, Lcom/tencent/biz/qqstory/utils/k$a;->b:J

    .line 85
    .line 86
    add-long/2addr v14, v4

    .line 87
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 90
    .line 91
    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 92
    .line 93
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const-wide/16 v14, 0x3e8

    .line 98
    .line 99
    add-long/2addr v14, v4

    .line 100
    iget-object v11, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 101
    .line 102
    iget-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 103
    .line 104
    move-object/from16 v16, v10

    .line 105
    .line 106
    iget-wide v9, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 107
    .line 108
    cmp-long v3, v14, v9

    .line 109
    .line 110
    if-lez v3, :cond_2

    .line 111
    .line 112
    move-wide v4, v9

    .line 113
    :cond_2
    const/4 v3, 0x5

    .line 114
    if-ne v8, v3, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-wide v9, v4

    .line 118
    :goto_2
    :try_start_0
    invoke-static {v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-wide v4, v0, Lcom/tencent/biz/qqstory/utils/k$a;->a:J

    .line 123
    .line 124
    long-to-int v4, v4

    .line 125
    invoke-static {v3, v4}, Llr/a;->c(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 130
    .line 131
    invoke-direct {v4, v8, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;-><init>(ILandroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    iget-wide v14, v0, Lcom/tencent/biz/qqstory/utils/k$a;->a:J

    .line 135
    .line 136
    invoke-static {v4, v14, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;J)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v9, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;J)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "create fragment info = %s, cost = %dms"

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    sub-long/2addr v14, v12

    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 161
    move-object/from16 v5, v16

    .line 162
    .line 163
    :try_start_1
    invoke-static {v5, v0, v4, v3}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_3

    .line 169
    :catch_1
    move-exception v0

    .line 170
    move-object/from16 v5, v16

    .line 171
    .line 172
    :goto_3
    const/4 v3, 0x0

    .line 173
    new-array v4, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-static {v5, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 182
    .line 183
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 184
    .line 185
    cmp-long v0, v9, v3

    .line 186
    .line 187
    if-ltz v0, :cond_4

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    const-wide/16 v4, 0x0

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_5
    move-object v5, v10

    .line 197
    :goto_5
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    sub-long/2addr v2, v6

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string/jumbo v3, "create fragment info count = %d, cost = %dms"

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v3, v0, v2}, Lc60/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    :goto_6
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ge v3, v0, :cond_7

    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->G:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 244
    .line 245
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lcom/tencent/aelight/camera/ae/g$a$a;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "_"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, ".IFrames.audio"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 288
    .line 289
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    long-to-float v6, v6

    .line 298
    const/high16 v7, 0x3f800000    # 1.0f

    .line 299
    .line 300
    mul-float/2addr v6, v7

    .line 301
    iget-object v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 302
    .line 303
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 304
    .line 305
    iget-wide v8, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 306
    .line 307
    long-to-float v8, v8

    .line 308
    div-float/2addr v6, v8

    .line 309
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    long-to-float v8, v8

    .line 314
    mul-float/2addr v8, v7

    .line 315
    iget-object v7, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 316
    .line 317
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 318
    .line 319
    iget-wide v9, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 320
    .line 321
    long-to-float v7, v9

    .line 322
    div-float/2addr v8, v7

    .line 323
    invoke-static {v4, v2, v6, v8}, Lcom/tencent/mobileqq/editor/composite/step/a;->b(Ljava/lang/String;Ljava/lang/String;FF)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_6

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, "clipAudioFile finished audioFilePath"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v5, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->l:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v4, 0x1

    .line 353
    const/4 v6, 0x5

    .line 354
    const/4 v8, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_6
    const/4 v6, 0x5

    .line 357
    new-array v7, v6, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/4 v8, 0x0

    .line 364
    aput-object v4, v7, v8

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    aput-object v2, v7, v4

    .line 368
    .line 369
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 370
    .line 371
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->F:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 372
    .line 373
    iget-wide v9, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 374
    .line 375
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v9, 0x2

    .line 380
    aput-object v2, v7, v9

    .line 381
    .line 382
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/4 v9, 0x3

    .line 391
    aput-object v2, v7, v9

    .line 392
    .line 393
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/4 v2, 0x4

    .line 402
    aput-object v0, v7, v2

    .line 403
    .line 404
    const-string/jumbo v0, "clipAudioFile failed. errcode =%s,  audioFilePath=%s, duration=%s, startTime=%s, endTime=%s"

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v0, v7}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_7
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 415
    .line 416
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1$1;

    .line 417
    .line 418
    invoke-direct {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$1;)V

    .line 419
    .line 420
    .line 421
    const-wide/16 v3, 0x0

    .line 422
    .line 423
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 424
    .line 425
    .line 426
    return-void
.end method
