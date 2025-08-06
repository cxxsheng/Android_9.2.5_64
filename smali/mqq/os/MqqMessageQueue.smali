.class public Lmqq/os/MqqMessageQueue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field private static DEBUG_QUEUE:Z = false

.field private static final MSG_HOOK:I = 0x3e8

.field private static final MSG_IDLE_TIMEOUT:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "MqqMessage.Queue"

.field private static sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

.field public static sRemoveIdleTimeOutMsg:Z

.field private static sSubMainQueue:Lmqq/os/MqqMessageQueue;


# instance fields
.field private volatile hookReqeusted:Z

.field private volatile idleHandlerAttached:Z

.field mHandler:Landroid/os/Handler;

.field mLogging:Landroid/util/Printer;

.field mMessages:Lmqq/os/MqqMessage;

.field msgCount:J

.field totalCost:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lmqq/os/MqqMessageQueue;->sRemoveIdleTimeOutMsg:Z

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lmqq/os/MqqMessageQueue;->totalCost:J

    .line 7
    .line 8
    iput-wide v0, p0, Lmqq/os/MqqMessageQueue;->msgCount:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lmqq/os/MqqMessageQueue;->hookReqeusted:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 14
    .line 15
    new-instance v0, Lmqq/os/MqqMessageQueue$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p0}, Lmqq/os/MqqMessageQueue$1;-><init>(Lmqq/os/MqqMessageQueue;Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lmqq/os/MqqMessageQueue;->setDetailLogging(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private cancelHookReq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lmqq/os/MqqMessageQueue;->hookReqeusted:Z

    .line 10
    .line 11
    return-void
.end method

.method private dequeue(Z)Z
    .locals 14

    .line 1
    sget-boolean v0, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "MqqMessage.Queue"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " enter dequeue, idle = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->dSafe(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lmqq/os/MqqMessageQueue;->next()Lmqq/os/MqqMessage;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lmqq/os/MqqMessage;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v0, "null"

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    :try_start_0
    iget-object v5, p0, Lmqq/os/MqqMessageQueue;->mLogging:Landroid/util/Printer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    const-string/jumbo v6, " "

    .line 66
    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ">>>>> Dispatching to "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v8, p1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v8, p1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ": "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v8, p1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 107
    .line 108
    iget v8, v8, Landroid/os/Message;->what:I

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v8, p0, Lmqq/os/MqqMessageQueue;->mLogging:Landroid/util/Printer;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v8, v5}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iget-object v5, p1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 127
    .line 128
    iget-object v10, p1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 129
    .line 130
    invoke-interface {v5, v10}, Lmqq/os/IMqqMessageCallback;->dispatchMessage(Landroid/os/Message;)V

    .line 131
    .line 132
    .line 133
    iget-wide v10, p0, Lmqq/os/MqqMessageQueue;->totalCost:J

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    sub-long/2addr v12, v8

    .line 140
    add-long/2addr v10, v12

    .line 141
    iput-wide v10, p0, Lmqq/os/MqqMessageQueue;->totalCost:J

    .line 142
    .line 143
    iget-wide v8, p0, Lmqq/os/MqqMessageQueue;->msgCount:J

    .line 144
    .line 145
    const-wide/16 v10, 0x1

    .line 146
    .line 147
    add-long/2addr v8, v10

    .line 148
    iput-wide v8, p0, Lmqq/os/MqqMessageQueue;->msgCount:J

    .line 149
    .line 150
    iget-object v5, p0, Lmqq/os/MqqMessageQueue;->mLogging:Landroid/util/Printer;

    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "<<<<< Finished to "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v7, p1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 166
    .line 167
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v6, p1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v6, p0, Lmqq/os/MqqMessageQueue;->mLogging:Landroid/util/Printer;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v6, v5}, Landroid/util/Printer;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lmqq/os/MqqMessage;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_0
    move-exception v5

    .line 196
    move v6, v4

    .line 197
    goto :goto_1

    .line 198
    :catchall_1
    move-exception v5

    .line 199
    move v6, v3

    .line 200
    :goto_1
    iget-object v7, p1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 201
    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, "current message: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v7, p1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/os/Message;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    new-instance v8, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v9, "ExtraMessage: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-static {v7, v5, v6, v8}, Lcom/tencent/feedback/eup/CrashReport;->handleCatchException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;[B)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    invoke-direct {p0, v5, p1}, Lmqq/os/MqqMessageQueue;->throwException(Ljava/lang/Throwable;Lmqq/os/MqqMessage;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_2
    sget-boolean v5, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 264
    .line 265
    if-eqz v5, :cond_6

    .line 266
    .line 267
    iget-wide v5, p0, Lmqq/os/MqqMessageQueue;->msgCount:J

    .line 268
    .line 269
    const-wide/16 v7, 0x64

    .line 270
    .line 271
    rem-long/2addr v5, v7

    .line 272
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    cmp-long v5, v5, v7

    .line 275
    .line 276
    if-nez v5, :cond_6

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_6

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    new-array v5, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    const-string/jumbo v6, "dequeue|"

    .line 288
    .line 289
    .line 290
    aput-object v6, v5, v3

    .line 291
    .line 292
    iget-wide v6, p0, Lmqq/os/MqqMessageQueue;->msgCount:J

    .line 293
    .line 294
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    aput-object v6, v5, v4

    .line 299
    .line 300
    const-string/jumbo v6, "|"

    .line 301
    .line 302
    .line 303
    aput-object v6, v5, v1

    .line 304
    .line 305
    iget-wide v6, p0, Lmqq/os/MqqMessageQueue;->totalCost:J

    .line 306
    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/4 v7, 0x3

    .line 312
    aput-object v6, v5, v7

    .line 313
    .line 314
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    if-eqz p1, :cond_8

    .line 318
    .line 319
    sget-boolean p1, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 320
    .line 321
    if-eqz p1, :cond_7

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    sget-object p1, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v5, " dequeue, msg = "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->dSafe(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    return v4

    .line 360
    :cond_8
    sget-boolean p1, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 361
    .line 362
    if-eqz p1, :cond_9

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_9

    .line 369
    .line 370
    sget-object p1, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v4, " dequeue, msg = null"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->dSafe(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    return v3
.end method

.method public static declared-synchronized getSubMainThreadQueue()Lmqq/os/MqqMessageQueue;
    .locals 3

    .line 1
    const-class v0, Lmqq/os/MqqMessageQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmqq/os/MqqMessageQueue;->sSubMainQueue:Lmqq/os/MqqMessageQueue;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmqq/os/MqqMessageQueue;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lmqq/os/MqqMessageQueue;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmqq/os/MqqMessageQueue;->sSubMainQueue:Lmqq/os/MqqMessageQueue;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lmqq/os/MqqMessageQueue;->sSubMainQueue:Lmqq/os/MqqMessageQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method

.method private final onQueueIdleTimeout()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmqq/os/MqqMessageQueue;->dequeue(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x3e9

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-boolean v0, Lmqq/os/MqqMessageQueue;->sRemoveIdleTimeOutMsg:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v2, "onQueueIdleTimeout,remove all MSG_IDLE_TIMEOUT"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "MqqMessage.Queue"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private printDeletionLog(Lmqq/os/MqqMessage;)V
    .locals 2

    .line 1
    sget-boolean v0, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "removeMsg: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmqq/os/MqqMessage;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "MqqMessage.Queue"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private reqHookIdleHandler()V
    .locals 4

    .line 1
    sget-boolean v0, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " reqHook, attached = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", requested = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lmqq/os/MqqMessageQueue;->hookReqeusted:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "MqqMessage.Queue"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->dSafe(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-boolean v0, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-boolean v0, p0, Lmqq/os/MqqMessageQueue;->hookReqeusted:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lmqq/os/MqqMessageQueue;->hookReqeusted:Z

    .line 68
    .line 69
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 70
    .line 71
    const/16 v1, 0x3e8

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 78
    .line 79
    const/16 v1, 0x3e9

    .line 80
    .line 81
    const-wide/16 v2, 0x3e8

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private throwException(Ljava/lang/Throwable;Lmqq/os/MqqMessage;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/os/MqqMessageQueue$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lmqq/os/MqqMessageQueue$2;-><init>(Lmqq/os/MqqMessageQueue;Lmqq/os/MqqMessage;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method enqueueMessage(Lmqq/os/MqqMessage;J)Z
    .locals 6

    .line 1
    sget-boolean v0, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 12
    .line 13
    const-string/jumbo v1, "MqqMessage.Queue"

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " enqueueMessage: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lmqq/os/MqqMessage;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->dSafe(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-enter p0

    .line 50
    :try_start_0
    iput-wide p2, p1, Lmqq/os/MqqMessage;->when:J

    .line 51
    .line 52
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    cmp-long v1, p2, v1

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-wide v1, v0, Lmqq/os/MqqMessage;->when:J

    .line 63
    .line 64
    cmp-long v1, p2, v1

    .line 65
    .line 66
    if-gez v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-wide v2, v0, Lmqq/os/MqqMessage;->when:J

    .line 73
    .line 74
    cmp-long v2, v2, p2

    .line 75
    .line 76
    if-gtz v2, :cond_2

    .line 77
    .line 78
    iget-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    move-object v1, v0

    .line 82
    move-object v0, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p2, v1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 85
    .line 86
    iput-object p2, p1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 87
    .line 88
    iput-object p1, v1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    iput-object v0, p1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 92
    .line 93
    iput-object p1, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 94
    .line 95
    :goto_2
    invoke-direct {p0}, Lmqq/os/MqqMessageQueue;->reqHookIdleHandler()V

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-boolean v0, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/os/MqqMessageQueue;->sLogUtil:Lcom/tencent/qphone/base/util/HighFreqLogUtil;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "handleMessage, what = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", attached = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "MqqMessage.Queue"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->dSafe(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/16 v0, 0x3e8

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    const/16 v2, 0x3e9

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lmqq/os/MqqMessageQueue;->cancelHookReq()V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 75
    .line 76
    iget-object p1, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-ne p1, v2, :cond_3

    .line 98
    .line 99
    invoke-direct {p0}, Lmqq/os/MqqMessageQueue;->onQueueIdleTimeout()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return v1
.end method

.method final next()Lmqq/os/MqqMessage;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-wide v4, v2, Lmqq/os/MqqMessage;->when:J

    .line 12
    .line 13
    cmp-long v6, v0, v4

    .line 14
    .line 15
    if-ltz v6, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 18
    .line 19
    iput-object v0, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 20
    .line 21
    iput-object v3, v2, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v2

    .line 25
    :cond_0
    sub-long/2addr v4, v0

    .line 26
    const-wide/32 v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v0, v0

    .line 34
    iget-object v1, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    const/16 v2, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 42
    .line 43
    int-to-long v4, v0

    .line 44
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-object v3

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0
.end method

.method public queueIdle()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lmqq/os/MqqMessageQueue;->dequeue(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lmqq/os/MqqMessageQueue;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lmqq/os/MqqMessageQueue;->idleHandlerAttached:Z

    .line 25
    .line 26
    :goto_0
    return v0
.end method

.method removeCallbacksAndMessages(Lmqq/os/MqqHandler;Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 3
    .line 4
    :goto_0
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, v0, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 7
    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 13
    .line 14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v1, p2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 19
    .line 20
    iput-object v1, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lmqq/os/MqqMessageQueue;->printDeletionLog(Lmqq/os/MqqMessage;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/os/MqqMessage;->recycle()V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v2, v1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 37
    .line 38
    if-ne v2, p1, :cond_3

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 43
    .line 44
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne v2, p2, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v2, v1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lmqq/os/MqqMessageQueue;->printDeletionLog(Lmqq/os/MqqMessage;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lmqq/os/MqqMessage;->recycle()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method final removeMessages(Lmqq/os/MqqHandler;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object v1, v0, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    if-ne v1, p1, :cond_2

    iget-object v1, v0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    invoke-virtual {v1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    if-ne v1, p2, :cond_2

    if-eqz p3, :cond_1

    iget-object v1, v0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-ne v1, p3, :cond_2

    .line 4
    :cond_1
    iget-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 5
    iput-object v1, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 6
    invoke-direct {p0, v0}, Lmqq/os/MqqMessageQueue;->printDeletionLog(Lmqq/os/MqqMessage;)V

    .line 7
    invoke-virtual {v0}, Lmqq/os/MqqMessage;->recycle()V

    move-object v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 8
    iget-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    if-eqz v1, :cond_4

    .line 9
    iget-object v2, v1, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    if-ne v2, p1, :cond_4

    iget-object v2, v1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    invoke-virtual {v2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v2

    if-ne v2, p2, :cond_4

    if-eqz p3, :cond_3

    iget-object v2, v1, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-ne v2, p3, :cond_4

    .line 10
    :cond_3
    iget-object v2, v1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 11
    invoke-direct {p0, v1}, Lmqq/os/MqqMessageQueue;->printDeletionLog(Lmqq/os/MqqMessage;)V

    .line 12
    invoke-virtual {v1}, Lmqq/os/MqqMessage;->recycle()V

    .line 13
    iput-object v2, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_1

    .line 14
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method removeMessages(Lmqq/os/MqqHandler;ILjava/lang/Object;Z)Z
    .locals 6

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 17
    iget-object v3, v0, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    if-ne v3, p1, :cond_2

    iget-object v3, v0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    iget v4, v3, Landroid/os/Message;->what:I

    if-ne v4, p2, :cond_2

    if-eqz p3, :cond_0

    iget-object v3, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-ne v3, p3, :cond_2

    :cond_0
    if-nez p4, :cond_1

    .line 18
    monitor-exit p0

    return v2

    .line 19
    :cond_1
    iget-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 20
    iput-object v1, p0, Lmqq/os/MqqMessageQueue;->mMessages:Lmqq/os/MqqMessage;

    .line 21
    invoke-direct {p0, v0}, Lmqq/os/MqqMessageQueue;->printDeletionLog(Lmqq/os/MqqMessage;)V

    .line 22
    invoke-virtual {v0}, Lmqq/os/MqqMessage;->recycle()V

    move-object v0, v1

    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_6

    .line 23
    iget-object v3, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    if-eqz v3, :cond_5

    .line 24
    iget-object v4, v3, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    if-ne v4, p1, :cond_5

    iget-object v4, v3, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    iget v5, v4, Landroid/os/Message;->what:I

    if-ne v5, p2, :cond_5

    if-eqz p3, :cond_3

    iget-object v4, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-ne v4, p3, :cond_5

    :cond_3
    if-nez p4, :cond_4

    .line 25
    monitor-exit p0

    return v2

    .line 26
    :cond_4
    iget-object v1, v3, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 27
    invoke-direct {p0, v3}, Lmqq/os/MqqMessageQueue;->printDeletionLog(Lmqq/os/MqqMessage;)V

    .line 28
    invoke-virtual {v3}, Lmqq/os/MqqMessage;->recycle()V

    .line 29
    iput-object v1, v0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    move v1, v2

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_1

    .line 30
    :cond_6
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setDetailLogging(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lmqq/os/MqqMessageQueue;->DEBUG_QUEUE:Z

    .line 2
    .line 3
    sput-boolean p1, Lmqq/os/MqqMessage;->DEBUG_MESSAGE:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMessageLogging(Landroid/util/Printer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/os/MqqMessageQueue;->mLogging:Landroid/util/Printer;

    .line 2
    .line 3
    return-void
.end method
