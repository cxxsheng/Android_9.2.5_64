.class Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecordThread2"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->l()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    :goto_0
    move v1, v0

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->n:Z

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->n:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->y:J

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->z:J

    .line 49
    .line 50
    const/16 v2, -0x13

    .line 51
    .line 52
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_2
    :goto_2
    sget-boolean v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 57
    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 61
    .line 62
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iput-wide v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->z:J

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 82
    .line 83
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->h:I

    .line 84
    .line 85
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 86
    .line 87
    if-lt v4, v5, :cond_6

    .line 88
    .line 89
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4, v3, v0, v5}, Landroid/media/AudioRecord;->read([BII)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    move v6, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v6, v0

    .line 104
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i(I)V

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    :goto_4
    move v2, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 114
    .line 115
    iget-object v5, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 122
    .line 123
    iget-wide v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->y:J

    .line 124
    .line 125
    sub-long/2addr v7, v9

    .line 126
    const/4 v9, 0x1

    .line 127
    const/4 v10, 0x4

    .line 128
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->w([BIJZI)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->d:Landroid/media/AudioRecord;

    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v5, v3, v0, v4}, Landroid/media/AudioRecord;->read([BII)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v0

    .line 146
    :goto_5
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i(I)V

    .line 149
    .line 150
    .line 151
    if-gtz v3, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    if-eqz v2, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    add-int v4, v1, v3

    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 160
    .line 161
    iget v6, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 162
    .line 163
    if-le v4, v6, :cond_b

    .line 164
    .line 165
    iget-object v4, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 166
    .line 167
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 168
    .line 169
    sub-int/2addr v6, v1

    .line 170
    invoke-static {v4, v0, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 174
    .line 175
    iget-object v5, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 176
    .line 177
    iget v6, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 178
    .line 179
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;[BI)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 184
    .line 185
    iget v6, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 186
    .line 187
    sub-int v12, v6, v4

    .line 188
    .line 189
    iget-object v6, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 196
    .line 197
    iget-wide v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->y:J

    .line 198
    .line 199
    sub-long v8, v7, v9

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    const/4 v11, 0x4

    .line 203
    move v7, v12

    .line 204
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->w([BIJZI)V

    .line 205
    .line 206
    .line 207
    if-lez v4, :cond_a

    .line 208
    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 212
    .line 213
    invoke-static {v5, v12, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 217
    .line 218
    iget v6, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->i:I

    .line 219
    .line 220
    sub-int/2addr v6, v1

    .line 221
    sub-int/2addr v3, v6

    .line 222
    iget-object v1, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 223
    .line 224
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 225
    .line 226
    invoke-static {v1, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    add-int/2addr v4, v3

    .line 230
    goto :goto_6

    .line 231
    :cond_b
    iget-object v6, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->g:[B

    .line 232
    .line 233
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 234
    .line 235
    invoke-static {v6, v0, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    :goto_6
    move v1, v4

    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 242
    .line 243
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 244
    .line 245
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->f(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;[BI)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sub-int/2addr v1, v2

    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 251
    .line 252
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 259
    .line 260
    iget-wide v7, v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->y:J

    .line 261
    .line 262
    sub-long v6, v5, v7

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/16 v9, 0x9

    .line 266
    .line 267
    move v5, v1

    .line 268
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->w([BIJZI)V

    .line 269
    .line 270
    .line 271
    if-lez v2, :cond_d

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j:[B

    .line 276
    .line 277
    invoke-static {v3, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    .line 279
    .line 280
    move v1, v2

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_0

    .line 288
    .line 289
    const-string/jumbo v1, "AudioCapture"

    .line 290
    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, "AudioNoiseSuppression[QQ]: leftLen="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v3, 0x2

    .line 311
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_7

    .line 318
    :catch_0
    move-exception v3

    .line 319
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    monitor-exit v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :goto_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    throw v0

    .line 327
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$RecordThread2;->this$0:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->q()V

    .line 330
    .line 331
    .line 332
    return-void
.end method
