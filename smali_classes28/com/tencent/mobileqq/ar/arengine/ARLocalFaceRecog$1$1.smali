.class Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[[F

.field final synthetic f:[[F

.field final synthetic h:[B

.field final synthetic i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;I[[F[[F[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->h:[B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SUB_MSG_EXTRACT_FACE_FEATRUE start "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->d:I

    .line 20
    .line 21
    if-ge v2, v3, :cond_4

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 32
    .line 33
    iget-boolean v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "[DEBUG_SCAN_yt_face]SUB_MSG_EXTRACT_FACE_FEATRUE  calcuFaceFeature start "

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 59
    .line 60
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 61
    .line 62
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 63
    .line 64
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->h:[B

    .line 65
    .line 66
    iget v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->b:I

    .line 67
    .line 68
    iget v10, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c:I

    .line 69
    .line 70
    iget-object v11, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 71
    .line 72
    aget-object v11, v11, v2

    .line 73
    .line 74
    iget v12, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d:I

    .line 75
    .line 76
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/YTFace/cluster/FaceCluster;->calcuFaceFeature([BII[FI)[F

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v5, v2

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sub-long/2addr v5, v3

    .line 87
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/ar/arengine/w;->c(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    const-string/jumbo v3, "AREngine_ARLocalFaceRecog"

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "[DEBUG_SCAN_yt_face]SUB_MSG_EXTRACT_FACE_FEATRUE  calcuFaceFeature[TimeCost] = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/ar/a;->a()Lcom/tencent/mobileqq/ar/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/ar/a;->f(J)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 128
    .line 129
    aget-object v3, v3, v2

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    const-string/jumbo v3, "AREngine_ARLocalFaceRecog"

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "  calcuFaceFeature feature = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 148
    .line 149
    aget-object v5, v5, v2

    .line 150
    .line 151
    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    const-string/jumbo v3, "AREngine_ARLocalFaceRecog"

    .line 173
    .line 174
    .line 175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "SUB_MSG_EXTRACT_FACE_FEATRUE  faceShape is null i = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v2

    .line 207
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 208
    .line 209
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 210
    .line 211
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-lez v4, :cond_f

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 222
    .line 223
    iget-boolean v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 224
    .line 225
    if-nez v5, :cond_f

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    if-ne v4, v5, :cond_5

    .line 229
    .line 230
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 237
    .line 238
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 241
    .line 242
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 243
    .line 244
    invoke-virtual {v4, v3, v6, v7}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;[[F[[F)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 251
    .line 252
    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_5
    if-ne v4, v1, :cond_f

    .line 266
    .line 267
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 272
    .line 273
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 278
    .line 279
    iget-boolean v7, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 280
    .line 281
    if-nez v7, :cond_6

    .line 282
    .line 283
    iget-boolean v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 284
    .line 285
    if-eqz v8, :cond_6

    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 290
    .line 291
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 292
    .line 293
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 294
    .line 295
    invoke-virtual {v3, v4, v6, v7}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;[[F[[F)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_f

    .line 308
    .line 309
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_6
    if-eqz v7, :cond_7

    .line 317
    .line 318
    iget-boolean v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 319
    .line 320
    if-nez v8, :cond_7

    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 323
    .line 324
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 325
    .line 326
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 327
    .line 328
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 329
    .line 330
    invoke-virtual {v3, v6, v4, v7}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;[[F[[F)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_f

    .line 335
    .line 336
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 337
    .line 338
    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_f

    .line 343
    .line 344
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_7
    if-nez v7, :cond_e

    .line 352
    .line 353
    iget-boolean v7, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 354
    .line 355
    if-nez v7, :cond_e

    .line 356
    .line 357
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 358
    .line 359
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 360
    .line 361
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 362
    .line 363
    iget-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 364
    .line 365
    iget-object v9, v9, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 366
    .line 367
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f([[F[F)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 372
    .line 373
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 374
    .line 375
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 376
    .line 377
    iget-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 378
    .line 379
    iget-object v10, v10, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 380
    .line 381
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f([[F[F)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-gez v7, :cond_8

    .line 386
    .line 387
    if-gez v8, :cond_8

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_8
    if-ltz v7, :cond_9

    .line 392
    .line 393
    if-gez v8, :cond_9

    .line 394
    .line 395
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 396
    .line 397
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 398
    .line 399
    aget-object v7, v8, v7

    .line 400
    .line 401
    iput-object v7, v6, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 402
    .line 403
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_9
    if-gez v7, :cond_a

    .line 408
    .line 409
    if-ltz v8, :cond_a

    .line 410
    .line 411
    iget-object v4, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 412
    .line 413
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 414
    .line 415
    aget-object v7, v7, v8

    .line 416
    .line 417
    iput-object v7, v4, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 418
    .line 419
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_a
    if-ne v7, v8, :cond_d

    .line 424
    .line 425
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 426
    .line 427
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 428
    .line 429
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 430
    .line 431
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 432
    .line 433
    aget-object v10, v10, v7

    .line 434
    .line 435
    iget-object v11, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 436
    .line 437
    iget-object v11, v11, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 438
    .line 439
    invoke-virtual {v9, v10, v11}, Lcom/tencent/YTFace/cluster/FaceCluster;->calcuSimilarity([F[F)F

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 444
    .line 445
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 446
    .line 447
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 448
    .line 449
    iget-object v11, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 450
    .line 451
    aget-object v11, v11, v8

    .line 452
    .line 453
    iget-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 454
    .line 455
    iget-object v12, v12, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 456
    .line 457
    invoke-virtual {v10, v11, v12}, Lcom/tencent/YTFace/cluster/FaceCluster;->calcuSimilarity([F[F)F

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_b

    .line 466
    .line 467
    const-string/jumbo v11, "AREngine_ARLocalFaceRecog"

    .line 468
    .line 469
    .line 470
    new-instance v12, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v13, "SUB_MSG_EXTRACT_FACE_FEATRUE  similarity1  = "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v13, ",similarity2 = "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-static {v11, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    cmpl-float v9, v9, v10

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    if-lez v9, :cond_c

    .line 504
    .line 505
    iget-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 506
    .line 507
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 508
    .line 509
    aget-object v11, v9, v7

    .line 510
    .line 511
    iput-object v11, v8, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 512
    .line 513
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 514
    .line 515
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 516
    .line 517
    aput-object v10, v4, v7

    .line 518
    .line 519
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 520
    .line 521
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 522
    .line 523
    invoke-virtual {v7, v6, v4, v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;[[F[[F)Z

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_c
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 528
    .line 529
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 530
    .line 531
    aget-object v11, v9, v8

    .line 532
    .line 533
    iput-object v11, v7, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 534
    .line 535
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 536
    .line 537
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->f:[[F

    .line 538
    .line 539
    aput-object v10, v6, v8

    .line 540
    .line 541
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 542
    .line 543
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 544
    .line 545
    invoke-virtual {v7, v4, v6, v9}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;[[F[[F)Z

    .line 546
    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_d
    iget-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 550
    .line 551
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->e:[[F

    .line 552
    .line 553
    aget-object v7, v10, v7

    .line 554
    .line 555
    iput-object v7, v9, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 556
    .line 557
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 558
    .line 559
    iget-object v4, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 560
    .line 561
    aget-object v7, v10, v8

    .line 562
    .line 563
    iput-object v7, v4, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 564
    .line 565
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 566
    .line 567
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 568
    .line 569
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 570
    .line 571
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->j(Ljava/util/List;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_f

    .line 576
    .line 577
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 578
    .line 579
    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_f

    .line 584
    .line 585
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 586
    .line 587
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_f

    .line 596
    .line 597
    const-string/jumbo v3, "AREngine_ARLocalFaceRecog"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v4, "SUB_MSG_EXTRACT_FACE_FEATRUE  calc error status"

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_f
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 607
    .line 608
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 609
    .line 610
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 611
    .line 612
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 613
    .line 614
    .line 615
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 616
    .line 617
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 618
    .line 619
    const/16 v4, 0xa

    .line 620
    .line 621
    iput v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 622
    .line 623
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_10

    .line 628
    .line 629
    const-string/jumbo v3, "AREngine_ARLocalFaceRecog"

    .line 630
    .line 631
    .line 632
    const-string/jumbo v4, "SUB_MSG_EXTRACT_FACE_FEATRUE end ,clear tmpFace"

    .line 633
    .line 634
    .line 635
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_10
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 639
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1$1;->i:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 640
    .line 641
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 642
    .line 643
    iput-boolean v0, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q:Z

    .line 644
    .line 645
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_11

    .line 650
    .line 651
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v2, "SUB_MSG_EXTRACT_FACE_FEATRUE  finish"

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_11
    return-void

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 663
    throw v0
.end method
