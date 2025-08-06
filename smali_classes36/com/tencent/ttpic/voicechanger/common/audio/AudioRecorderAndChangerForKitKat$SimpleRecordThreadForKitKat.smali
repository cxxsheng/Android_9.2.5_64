.class public Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SimpleRecordThreadForKitKat"
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "SimpleRecordThread"


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "SimpleRecordThread"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " begin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v3, v2, [I

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    aput v4, v3, v5

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->equalState([I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v1, "SimpleRecordThread"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "run() - State.STATE_INITIALIZED"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "SimpleRecordThread"

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, " wait, "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception v1

    .line 104
    :try_start_2
    const-string/jumbo v3, "SimpleRecordThread"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    new-array v6, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string/jumbo v1, "SimpleRecordThread"

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, " continue, "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_3
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 159
    .line 160
    new-array v3, v2, [I

    .line 161
    .line 162
    const/16 v4, 0x10

    .line 163
    .line 164
    aput v4, v3, v5

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->equalState([I)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v3, 0x3

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    const-string/jumbo v0, "SimpleRecordThread"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "run() - State.STATE_PAUSED"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ne v0, v3, :cond_1

    .line 191
    .line 192
    const-string/jumbo v0, "SimpleRecordThread"

    .line 193
    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v6, "AudioRecord.stop, "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 207
    .line 208
    iget-object v6, v6, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v0, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 225
    .line 226
    .line 227
    :cond_1
    const-string/jumbo v0, "SimpleRecordThread"

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, " wait, "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 249
    .line 250
    iget-object v6, v6, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v0, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    .line 262
    :try_start_4
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_1
    move-exception v0

    .line 271
    :try_start_5
    const-string/jumbo v4, "SimpleRecordThread"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ""

    .line 275
    .line 276
    .line 277
    new-array v7, v5, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v4, v6, v0, v7}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    const-string/jumbo v0, "SimpleRecordThread"

    .line 283
    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, " continue, "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 304
    .line 305
    iget-object v6, v6, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 306
    .line 307
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v0, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 318
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 321
    .line 322
    const/4 v1, 0x2

    .line 323
    new-array v1, v1, [I

    .line 324
    .line 325
    fill-array-data v1, :array_0

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->equalState([I)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_4

    .line 333
    .line 334
    const-string/jumbo v0, "SimpleRecordThread"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "run() - State.STATE_STOPPED || State.STATE_ERROR"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-ne v0, v3, :cond_3

    .line 352
    .line 353
    const-string/jumbo v0, "SimpleRecordThread"

    .line 354
    .line 355
    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "AudioRecord.stop, "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 386
    .line 387
    .line 388
    :cond_3
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->onRecordStop()V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    iput-object v1, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 397
    .line 398
    const-string/jumbo v0, "SimpleRecordThread"

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, " exit"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_4
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 430
    .line 431
    new-array v1, v2, [I

    .line 432
    .line 433
    const/16 v3, 0x8

    .line 434
    .line 435
    aput v3, v1, v5

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->equalState([I)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_9

    .line 442
    .line 443
    const-string/jumbo v0, "SimpleRecordThread"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "run() - State.STATE_STARTED"

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 453
    .line 454
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-ne v0, v2, :cond_6

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    const/4 v3, 0x5

    .line 467
    :try_start_6
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 468
    .line 469
    iget-object v4, v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 470
    .line 471
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 472
    .line 473
    .line 474
    const-string/jumbo v4, "SimpleRecordThread"

    .line 475
    .line 476
    .line 477
    new-instance v6, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v7, "AudioRecord.startRecording, "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    sub-long/2addr v7, v0

    .line 493
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string/jumbo v7, ", "

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v7, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 503
    .line 504
    iget-object v7, v7, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 505
    .line 506
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v4, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 517
    .line 518
    iget-object v4, v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 519
    .line 520
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-ne v4, v2, :cond_5

    .line 525
    .line 526
    const-string/jumbo v0, "SimpleRecordThread"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v1, "startRecording failed"

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->onRecordError(I)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 543
    .line 544
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->transfer(I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_5
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 550
    .line 551
    iget-boolean v4, v3, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mHasDelaySet:Z

    .line 552
    .line 553
    if-nez v4, :cond_6

    .line 554
    .line 555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    sub-long/2addr v6, v0

    .line 560
    long-to-int v0, v6

    .line 561
    iput v0, v3, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mDelay:I

    .line 562
    .line 563
    const-string/jumbo v0, "SimpleRecordThread"

    .line 564
    .line 565
    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string/jumbo v3, "AudioRecord, delay: "

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 578
    .line 579
    iget v3, v3, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mDelay:I

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 592
    .line 593
    iget v1, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mDelay:I

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->onDelaySet(I)V

    .line 596
    .line 597
    .line 598
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 599
    .line 600
    iput-boolean v2, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mHasDelaySet:Z

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :catch_2
    move-exception v0

    .line 604
    const-string/jumbo v1, "SimpleRecordThread"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v4, "AudioRecord.startRecording failed"

    .line 608
    .line 609
    .line 610
    new-array v5, v5, [Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v1, v4, v0, v5}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->onRecordError(I)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 621
    .line 622
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->transfer(I)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 630
    .line 631
    iget-object v1, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mARecorder:Landroid/media/AudioRecord;

    .line 632
    .line 633
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mBuffer:[B

    .line 634
    .line 635
    sget v3, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 636
    .line 637
    invoke-virtual {v1, v0, v5, v3}, Landroid/media/AudioRecord;->read([BII)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/4 v1, -0x3

    .line 642
    if-eq v0, v1, :cond_8

    .line 643
    .line 644
    const/4 v1, -0x2

    .line 645
    if-eq v0, v1, :cond_8

    .line 646
    .line 647
    if-gtz v0, :cond_7

    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_7
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 651
    .line 652
    iget v2, v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mHasRecordLength:I

    .line 653
    .line 654
    add-int/2addr v2, v0

    .line 655
    iput v2, v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mHasRecordLength:I

    .line 656
    .line 657
    iget-object v2, v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mBuffer:[B

    .line 658
    .line 659
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->onRecording([BI)V

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_8
    :goto_4
    const-string/jumbo v1, "SimpleRecordThread"

    .line 664
    .line 665
    .line 666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string/jumbo v4, "AudioRecord read return count = "

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 688
    .line 689
    const/4 v1, 0x6

    .line 690
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->onRecordError(I)V

    .line 691
    .line 692
    .line 693
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 694
    .line 695
    iget-object v0, v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;->transfer(I)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_9
    :goto_5
    const-string/jumbo v0, "SimpleRecordThread"

    .line 703
    .line 704
    .line 705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    const-string/jumbo v2, "run() - currentState = "

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$SimpleRecordThreadForKitKat;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;

    .line 717
    .line 718
    iget-object v2, v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderAndChangerForKitKat$State;

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :catchall_0
    move-exception v0

    .line 733
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 734
    throw v0

    .line 735
    :catchall_1
    move-exception v1

    .line 736
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 737
    throw v1

    .line 738
    nop

    .line 739
    :array_0
    .array-data 4
        0x20
        0x1
    .end array-data
.end method
