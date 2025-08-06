.class final Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IdleReceiver"
.end annotation


# instance fields
.field private mCancellationSignal:Landroid/os/CancellationSignal;

.field mContext:Landroid/content/Context;

.field mIdleHandler:Landroid/os/Handler;

.field private final mTasks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;",
            ">;"
        }
    .end annotation
.end field

.field private final mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

.field private final mWarmUpDelay:J


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTasks:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 16
    .line 17
    iput-wide p4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mWarmUpDelay:J

    .line 18
    .line 19
    return-void
.end method

.method private declared-synchronized triggerIdle(ZZ)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "Matrix.WarmUpScheduler"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "Idle status changed: interactive = %s, charging = %s"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v6, 0x1

    .line 23
    aput-object v4, v3, v6

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;->WhileScreenOff:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    :cond_0
    move p1, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v5

    .line 41
    :goto_0
    const/4 p2, 0x4

    .line 42
    const/4 v0, 0x3

    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 46
    .line 47
    if-nez v1, :cond_9

    .line 48
    .line 49
    new-instance p1, Landroid/os/CancellationSignal;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTasks:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$2;->$SwitchMap$com$tencent$bugly$matrix$backtrace$WarmUpScheduler$TaskType:[I

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    aget v1, v3, v1

    .line 81
    .line 82
    const-wide/16 v3, 0x3e8

    .line 83
    .line 84
    if-eq v1, v6, :cond_7

    .line 85
    .line 86
    const-wide/16 v7, 0xbb8

    .line 87
    .line 88
    const-wide/16 v9, 0x3

    .line 89
    .line 90
    if-eq v1, v2, :cond_5

    .line 91
    .line 92
    if-eq v1, v0, :cond_4

    .line 93
    .line 94
    if-eq v1, p2, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->shouldComputeDiskUsage(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 108
    .line 109
    invoke-static {v1, p2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 118
    .line 119
    .line 120
    :goto_2
    const-string/jumbo v1, "Matrix.WarmUpScheduler"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "System idle, trigger disk usage in %s seconds."

    .line 124
    .line 125
    .line 126
    new-array v4, v6, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    aput-object v7, v4, v5

    .line 133
    .line 134
    invoke-static {v1, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 139
    .line 140
    iget-object v7, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 141
    .line 142
    invoke-static {v1, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-wide v8, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mWarmUpDelay:J

    .line 147
    .line 148
    invoke-virtual {v1, v7, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "Matrix.WarmUpScheduler"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "System idle, trigger consume requested qut in %s seconds."

    .line 155
    .line 156
    .line 157
    new-array v8, v6, [Ljava/lang/Object;

    .line 158
    .line 159
    iget-wide v9, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mWarmUpDelay:J

    .line 160
    .line 161
    div-long/2addr v9, v3

    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aput-object v3, v8, v5

    .line 167
    .line 168
    invoke-static {v1, v7, v8}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mContext:Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->needCleanUp(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 183
    .line 184
    invoke-static {v1, v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 193
    .line 194
    .line 195
    :goto_3
    const-string/jumbo v1, "Matrix.WarmUpScheduler"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "System idle, trigger clean up in %s seconds."

    .line 199
    .line 200
    .line 201
    new-array v4, v6, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    aput-object v7, v4, v5

    .line 208
    .line 209
    invoke-static {v1, v3, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_7
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mContext:Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpUtility;->hasWarmedUp(Landroid/content/Context;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 223
    .line 224
    iget-object v7, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 225
    .line 226
    invoke-static {v1, v6, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-wide v8, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mWarmUpDelay:J

    .line 231
    .line 232
    invoke-virtual {v1, v7, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "Matrix.WarmUpScheduler"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, "System idle, trigger warm up in %s seconds."

    .line 239
    .line 240
    .line 241
    new-array v8, v6, [Ljava/lang/Object;

    .line 242
    .line 243
    iget-wide v9, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mWarmUpDelay:J

    .line 244
    .line 245
    div-long/2addr v9, v3

    .line 246
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    aput-object v3, v8, v5

    .line 251
    .line 252
    invoke-static {v1, v7, v8}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    if-nez p1, :cond_a

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 265
    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 269
    .line 270
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mIdleHandler:Landroid/os/Handler;

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 291
    .line 292
    .line 293
    const/4 p1, 0x0

    .line 294
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 295
    .line 296
    const-string/jumbo p1, "Matrix.WarmUpScheduler"

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, "Exit idle state, task cancelled."

    .line 300
    .line 301
    .line 302
    new-array v0, v5, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    :cond_a
    monitor-exit p0

    .line 308
    return-void

    .line 309
    :catchall_0
    move-exception p1

    .line 310
    monitor-exit p0

    .line 311
    throw p1
.end method


# virtual methods
.method declared-synchronized arrange(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTasks:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTasks:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method declared-synchronized finish(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTasks:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->mTasks:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    sparse-switch p2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move p1, v2

    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string/jumbo p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    move p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 65
    :goto_1
    if-eqz p1, :cond_4

    .line 66
    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    if-eq p1, v0, :cond_3

    .line 70
    .line 71
    :cond_2
    move v1, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v2

    .line 74
    move v2, v1

    .line 75
    move v1, v3

    .line 76
    :cond_4
    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->triggerIdle(ZZ)V

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x7073f927 -> :sswitch_2
        -0x56ac2893 -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method

.method declared-synchronized refreshIdleStatus(Landroid/content/Context;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "power"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/PowerManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string/jumbo v2, "android.intent.action.BATTERY_CHANGED"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "status"

    .line 32
    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq p1, v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-ne p1, v2, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    move v1, p1

    .line 47
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->triggerIdle(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method
