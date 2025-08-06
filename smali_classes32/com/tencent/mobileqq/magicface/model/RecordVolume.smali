.class public Lcom/tencent/mobileqq/magicface/model/RecordVolume;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;

.field private e:Landroid/media/AudioRecord;

.field private f:I

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->h:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->d:Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "====recordVolume release ok=="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "RecordVolume exception="

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "RecordVolume"

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    sget v10, Lcom/tencent/mobileqq/utils/RecordParams;->a:I

    .line 28
    .line 29
    invoke-static {v10, v5, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->f:I

    .line 34
    .line 35
    new-instance v0, Landroid/media/AudioRecord;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v12, 0x2

    .line 40
    iget v13, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->f:I

    .line 41
    .line 42
    move-object v8, v0

    .line 43
    invoke-direct/range {v8 .. v13}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 49
    .line 50
    .line 51
    iget v8, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->f:I

    .line 52
    .line 53
    new-array v9, v8, [S

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->h:Z

    .line 57
    .line 58
    :goto_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 63
    .line 64
    iget v10, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->f:I

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-virtual {v0, v9, v11, v10}, Landroid/media/AudioRecord;->read([SII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    move-wide v14, v12

    .line 74
    :goto_1
    if-ge v11, v8, :cond_1

    .line 75
    .line 76
    aget-short v10, v9, v11

    .line 77
    .line 78
    mul-int/2addr v10, v10

    .line 79
    int-to-long v6, v10

    .line 80
    add-long/2addr v14, v6

    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-eqz v0, :cond_3

    .line 85
    .line 86
    cmp-long v6, v14, v12

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    long-to-double v6, v14

    .line 91
    int-to-double v10, v0

    .line 92
    div-double/2addr v6, v10

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 98
    .line 99
    mul-double/2addr v6, v10

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const-string/jumbo v0, "recordVolume"

    .line 107
    .line 108
    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "====dB==="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v0, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->d:Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    long-to-int v6, v6

    .line 139
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/magicface/model/RecordVolume$a;->a(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    const-wide/16 v6, 0x64

    .line 143
    .line 144
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    :try_start_3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v6, 0x3

    .line 162
    if-ne v0, v6, :cond_5

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_1
    move-exception v0

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    iput-object v3, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object v6, v0

    .line 216
    goto :goto_5

    .line 217
    :catch_2
    move-exception v0

    .line 218
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    :try_start_5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/4 v6, 0x3

    .line 230
    if-ne v0, v6, :cond_6

    .line 231
    .line 232
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_3
    move-exception v0

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_6

    .line 244
    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    iput-object v3, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    :goto_4
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    :try_start_6
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/4 v7, 0x3

    .line 294
    if-ne v0, v7, :cond_8

    .line 295
    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :catch_4
    move-exception v0

    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    new-instance v7, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    iput-object v3, v1, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->e:Landroid/media/AudioRecord;

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    throw v6
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/model/RecordVolume;->h:Z

    .line 18
    .line 19
    return-void
.end method
