.class Lcom/tencent/av/utils/as$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/as;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field C:Z

.field final synthetic D:Lcom/tencent/av/utils/as;

.field d:J

.field e:F

.field f:Z

.field h:F

.field i:Z

.field m:Z


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/as;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/utils/as$c;->d:J

    .line 9
    .line 10
    const p1, 0x40466666    # 3.1f

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/av/utils/as$c;->e:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/av/utils/as$c;->f:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/av/utils/as$c;->h:F

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/av/utils/as$c;->i:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/av/utils/as$c;->m:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/av/utils/as$c;->C:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/av/utils/as$c;->h:F

    .line 13
    .line 14
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget p1, p1, v1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/av/utils/as$c;->h:F

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/av/utils/as$c;->e:F

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    cmpl-float v2, v3, v2

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/tencent/av/utils/as$c;->e:F

    .line 46
    .line 47
    :cond_1
    float-to-double v2, p1

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmpl-double v2, v2, v4

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ltz v2, :cond_2

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/av/utils/as$c;->e:F

    .line 56
    .line 57
    cmpg-float v2, p1, v2

    .line 58
    .line 59
    if-gez v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v1

    .line 64
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/av/utils/as$c;->f:Z

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/av/utils/as$c;->f:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 74
    .line 75
    iput v5, v4, Lcom/tencent/av/utils/as;->k:I

    .line 76
    .line 77
    xor-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    invoke-static {v4, v6}, Lcom/tencent/av/utils/as;->j(Lcom/tencent/av/utils/as;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/av/utils/SensorReport;->g()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v4, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/tencent/av/utils/as;->e:Landroid/hardware/Sensor;

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-object v8, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 119
    .line 120
    invoke-static {v8}, Lcom/tencent/av/utils/as;->e(Lcom/tencent/av/utils/as;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object v9, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 125
    .line 126
    xor-int/lit8 v10, v2, 0x1

    .line 127
    .line 128
    invoke-static {v9, v10}, Lcom/tencent/av/utils/as;->i(Lcom/tencent/av/utils/as;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v9, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 132
    .line 133
    invoke-static {v9}, Lcom/tencent/av/utils/as;->f(Lcom/tencent/av/utils/as;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-object v10, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 138
    .line 139
    invoke-static {v10}, Lcom/tencent/av/utils/as;->e(Lcom/tencent/av/utils/as;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eq v9, v10, :cond_8

    .line 144
    .line 145
    iget-object v9, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 146
    .line 147
    iget v10, v9, Lcom/tencent/av/utils/as;->k:I

    .line 148
    .line 149
    if-ne v5, v10, :cond_7

    .line 150
    .line 151
    iget-object v5, v9, Lcom/tencent/av/utils/as;->j:Lcom/tencent/av/utils/SensorReport;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/av/utils/SensorReport;->c()V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v5, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 157
    .line 158
    iput v1, v5, Lcom/tencent/av/utils/as;->k:I

    .line 159
    .line 160
    :cond_8
    iget-wide v9, p0, Lcom/tencent/av/utils/as$c;->d:J

    .line 161
    .line 162
    sub-long v9, v6, v9

    .line 163
    .line 164
    const-wide/16 v11, 0x3e8

    .line 165
    .line 166
    cmp-long v5, v9, v11

    .line 167
    .line 168
    if-gtz v5, :cond_9

    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/av/utils/as;->e(Lcom/tencent/av/utils/as;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-ne v8, v5, :cond_9

    .line 177
    .line 178
    iget-boolean v5, p0, Lcom/tencent/av/utils/as$c;->i:Z

    .line 179
    .line 180
    iget-boolean v9, v4, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 181
    .line 182
    if-ne v5, v9, :cond_9

    .line 183
    .line 184
    iget-boolean v5, p0, Lcom/tencent/av/utils/as$c;->m:Z

    .line 185
    .line 186
    iget-object v9, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 187
    .line 188
    iget-boolean v10, v9, Lcom/tencent/av/utils/as;->b:Z

    .line 189
    .line 190
    if-ne v5, v10, :cond_9

    .line 191
    .line 192
    iget-boolean v5, p0, Lcom/tencent/av/utils/as$c;->C:Z

    .line 193
    .line 194
    invoke-static {v9}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eq v5, v9, :cond_b

    .line 199
    .line 200
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "onSensorChanged distance["

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "->"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, "], mlongDistense["

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/av/utils/as;->e(Lcom/tencent/av/utils/as;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, "], lastlongDistense["

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, "], mIsMoving["

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-boolean p1, p0, Lcom/tencent/av/utils/as$c;->C:Z

    .line 264
    .line 265
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p1, "], mSensorSet["

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-boolean p1, p0, Lcom/tencent/av/utils/as$c;->m:Z

    .line 287
    .line 288
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 295
    .line 296
    iget-boolean p1, p1, Lcom/tencent/av/utils/as;->b:Z

    .line 297
    .line 298
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo p1, "], isSpeakerOn["

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-boolean p1, p0, Lcom/tencent/av/utils/as$c;->i:Z

    .line 308
    .line 309
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-boolean p1, v4, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 316
    .line 317
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo p1, "]"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const/4 v0, 0x4

    .line 331
    invoke-static {v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    iput-wide v6, p0, Lcom/tencent/av/utils/as$c;->d:J

    .line 335
    .line 336
    :cond_b
    iget-boolean p1, v4, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 337
    .line 338
    iput-boolean p1, p0, Lcom/tencent/av/utils/as$c;->i:Z

    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 341
    .line 342
    iget-boolean v0, p1, Lcom/tencent/av/utils/as;->b:Z

    .line 343
    .line 344
    iput-boolean v0, p0, Lcom/tencent/av/utils/as$c;->m:Z

    .line 345
    .line 346
    invoke-static {p1}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    iput-boolean p1, p0, Lcom/tencent/av/utils/as$c;->C:Z

    .line 351
    .line 352
    const-string/jumbo p1, "DEVICE_BLUETOOTH_HEADSET"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "DEVICE_WIRED_HEADSET"

    .line 356
    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    if-eqz v2, :cond_14

    .line 360
    .line 361
    iget-object v6, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 362
    .line 363
    invoke-static {v6}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_14

    .line 368
    .line 369
    iget-object v2, v4, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 370
    .line 371
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 372
    .line 373
    if-eqz v4, :cond_1d

    .line 374
    .line 375
    if-eqz v2, :cond_1d

    .line 376
    .line 377
    move v4, v1

    .line 378
    :goto_1
    array-length v6, v2

    .line 379
    if-ge v4, v6, :cond_d

    .line 380
    .line 381
    aget-object v6, v2, v4

    .line 382
    .line 383
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_e

    .line 388
    .line 389
    aget-object v6, v2, v4

    .line 390
    .line 391
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_c

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_d
    move v1, v3

    .line 402
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-nez p1, :cond_10

    .line 411
    .line 412
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_f

    .line 417
    .line 418
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 419
    .line 420
    iget-object p1, p1, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v0, "is App on background , Not execute sensor pressHandFreeBtn !!!"

    .line 423
    .line 424
    .line 425
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    return-void

    .line 429
    :cond_10
    if-eqz v1, :cond_1d

    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 432
    .line 433
    iget-boolean p1, p1, Lcom/tencent/av/utils/as;->q:Z

    .line 434
    .line 435
    if-eqz p1, :cond_1d

    .line 436
    .line 437
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_11

    .line 442
    .line 443
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 444
    .line 445
    iget-object p1, p1, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v1, "1.setSensors pressHandFreeBtn, current mSensorSet = "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 459
    .line 460
    iget-boolean v1, v1, Lcom/tencent/av/utils/as;->b:Z

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_11
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 473
    .line 474
    iget-object p1, p1, Lcom/tencent/av/utils/as;->m:Lcom/tencent/av/utils/TraeHelper;

    .line 475
    .line 476
    if-eqz p1, :cond_12

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/tencent/av/utils/TraeHelper;->S()V

    .line 479
    .line 480
    .line 481
    :cond_12
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 482
    .line 483
    invoke-static {p1}, Lcom/tencent/av/utils/as;->b(Lcom/tencent/av/utils/as;)Lcom/tencent/av/utils/as$b;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    if-eqz p1, :cond_13

    .line 488
    .line 489
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 490
    .line 491
    invoke-static {p1}, Lcom/tencent/av/utils/as;->b(Lcom/tencent/av/utils/as;)Lcom/tencent/av/utils/as$b;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-interface {p1}, Lcom/tencent/av/utils/as$b;->a()V

    .line 496
    .line 497
    .line 498
    :cond_13
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 499
    .line 500
    iput-boolean v3, p1, Lcom/tencent/av/utils/as;->b:Z

    .line 501
    .line 502
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->t()V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_14
    iget-object v6, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 508
    .line 509
    iget-boolean v6, v6, Lcom/tencent/av/utils/as;->b:Z

    .line 510
    .line 511
    if-eqz v6, :cond_1d

    .line 512
    .line 513
    if-nez v2, :cond_1d

    .line 514
    .line 515
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_15

    .line 520
    .line 521
    iget-object v2, v4, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_15
    const/4 v2, 0x0

    .line 525
    :goto_3
    if-eqz v2, :cond_1c

    .line 526
    .line 527
    move v4, v1

    .line 528
    :goto_4
    array-length v6, v2

    .line 529
    if-ge v4, v6, :cond_18

    .line 530
    .line 531
    aget-object v6, v2, v4

    .line 532
    .line 533
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-nez v6, :cond_17

    .line 538
    .line 539
    aget-object v6, v2, v4

    .line 540
    .line 541
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_16

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_17
    :goto_5
    move v3, v1

    .line 552
    :cond_18
    if-eqz v3, :cond_1c

    .line 553
    .line 554
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 555
    .line 556
    iget-boolean p1, p1, Lcom/tencent/av/utils/as;->q:Z

    .line 557
    .line 558
    if-eqz p1, :cond_1c

    .line 559
    .line 560
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-eqz p1, :cond_19

    .line 565
    .line 566
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 567
    .line 568
    iget-object p1, p1, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, "2.setSensors pressHandFreeBtn, current mSensorSet = "

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v2, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 582
    .line 583
    iget-boolean v2, v2, Lcom/tencent/av/utils/as;->b:Z

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_19
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 596
    .line 597
    iget-object p1, p1, Lcom/tencent/av/utils/as;->m:Lcom/tencent/av/utils/TraeHelper;

    .line 598
    .line 599
    if-eqz p1, :cond_1a

    .line 600
    .line 601
    invoke-virtual {p1}, Lcom/tencent/av/utils/TraeHelper;->S()V

    .line 602
    .line 603
    .line 604
    :cond_1a
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 605
    .line 606
    invoke-static {p1}, Lcom/tencent/av/utils/as;->b(Lcom/tencent/av/utils/as;)Lcom/tencent/av/utils/as$b;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    if-eqz p1, :cond_1b

    .line 611
    .line 612
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 613
    .line 614
    invoke-static {p1}, Lcom/tencent/av/utils/as;->b(Lcom/tencent/av/utils/as;)Lcom/tencent/av/utils/as$b;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-interface {p1}, Lcom/tencent/av/utils/as$b;->a()V

    .line 619
    .line 620
    .line 621
    :cond_1b
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->t()V

    .line 622
    .line 623
    .line 624
    :cond_1c
    iget-object p1, p0, Lcom/tencent/av/utils/as$c;->D:Lcom/tencent/av/utils/as;

    .line 625
    .line 626
    iput-boolean v1, p1, Lcom/tencent/av/utils/as;->b:Z

    .line 627
    .line 628
    :cond_1d
    :goto_6
    return-void
.end method
