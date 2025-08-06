.class Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SimpleRecordThread"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SimpleRecordThread"


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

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
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v3, v2, [I

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    aput v4, v3, v5

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "SimpleRecordThread"

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, " wait, "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v1

    .line 103
    :try_start_2
    const-string/jumbo v3, "SimpleRecordThread"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    new-array v7, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v3, v6, v1, v7}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string/jumbo v1, "SimpleRecordThread"

    .line 115
    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, " continue, "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 136
    .line 137
    invoke-static {v6}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    monitor-enter v1

    .line 159
    :try_start_3
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-array v3, v2, [I

    .line 166
    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    aput v6, v3, v5

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v3, 0x3

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne v0, v3, :cond_2

    .line 189
    .line 190
    const-string/jumbo v0, "SimpleRecordThread"

    .line 191
    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v7, "AudioRecord.stop, "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 205
    .line 206
    invoke-static {v7}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v0, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 227
    .line 228
    .line 229
    :cond_2
    const-string/jumbo v0, "SimpleRecordThread"

    .line 230
    .line 231
    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, " wait, "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v7, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 251
    .line 252
    invoke-static {v7}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v0, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    .line 265
    .line 266
    :try_start_4
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_1
    move-exception v0

    .line 277
    :try_start_5
    const-string/jumbo v6, "SimpleRecordThread"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v7, ""

    .line 281
    .line 282
    .line 283
    new-array v8, v5, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v6, v7, v0, v8}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_2
    const-string/jumbo v0, "SimpleRecordThread"

    .line 289
    .line 290
    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, " continue, "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v7, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 310
    .line 311
    invoke-static {v7}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v0, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_3
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-array v1, v4, [I

    .line 333
    .line 334
    fill-array-data v1, :array_0

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-ne v0, v3, :cond_4

    .line 354
    .line 355
    const-string/jumbo v0, "SimpleRecordThread"

    .line 356
    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "AudioRecord.stop, "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 370
    .line 371
    invoke-static {v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 392
    .line 393
    .line 394
    :cond_4
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->onRecordStop()V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    invoke-static {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$702(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v0, "SimpleRecordThread"

    .line 406
    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v2, " exit"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_5
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-array v1, v2, [I

    .line 441
    .line 442
    const/4 v3, 0x4

    .line 443
    aput v3, v1, v5

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_0

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 452
    .line 453
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-ne v0, v2, :cond_7

    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    const/4 v3, 0x5

    .line 468
    :try_start_6
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 469
    .line 470
    invoke-static {v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 475
    .line 476
    .line 477
    const-string/jumbo v4, "SimpleRecordThread"

    .line 478
    .line 479
    .line 480
    new-instance v6, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v7, "AudioRecord.startRecording, "

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    sub-long/2addr v7, v0

    .line 496
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v7, ", "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-object v7, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 506
    .line 507
    invoke-static {v7}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v4, v6}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 522
    .line 523
    invoke-static {v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-ne v4, v2, :cond_6

    .line 532
    .line 533
    const-string/jumbo v0, "SimpleRecordThread"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v1, "startRecording failed"

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 543
    .line 544
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->onRecordError(I)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 548
    .line 549
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_6
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 559
    .line 560
    invoke-static {v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$800(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-nez v3, :cond_7

    .line 565
    .line 566
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    sub-long/2addr v6, v0

    .line 573
    long-to-int v0, v6

    .line 574
    invoke-static {v3, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$902(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;I)I

    .line 575
    .line 576
    .line 577
    const-string/jumbo v0, "SimpleRecordThread"

    .line 578
    .line 579
    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    const-string/jumbo v3, "AudioRecord, delay: "

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 592
    .line 593
    invoke-static {v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$900(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 608
    .line 609
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$900(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->onDelaySet(I)V

    .line 614
    .line 615
    .line 616
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 617
    .line 618
    invoke-static {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$802(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Z)Z

    .line 619
    .line 620
    .line 621
    goto :goto_3

    .line 622
    :catch_2
    move-exception v0

    .line 623
    const-string/jumbo v1, "SimpleRecordThread"

    .line 624
    .line 625
    .line 626
    const-string/jumbo v2, "AudioRecord.startRecording failed"

    .line 627
    .line 628
    .line 629
    new-array v4, v5, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 635
    .line 636
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->onRecordError(I)V

    .line 637
    .line 638
    .line 639
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 640
    .line 641
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 651
    .line 652
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 657
    .line 658
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$1000(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)[B

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 663
    .line 664
    invoke-virtual {v0, v1, v5, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    const/4 v1, -0x3

    .line 669
    if-eq v0, v1, :cond_9

    .line 670
    .line 671
    const/4 v1, -0x2

    .line 672
    if-eq v0, v1, :cond_9

    .line 673
    .line 674
    if-gtz v0, :cond_8

    .line 675
    .line 676
    goto :goto_4

    .line 677
    :cond_8
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 678
    .line 679
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$1100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    add-int/2addr v2, v0

    .line 684
    invoke-static {v1, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$1102(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;I)I

    .line 685
    .line 686
    .line 687
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 688
    .line 689
    invoke-static {v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$1000(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)[B

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->onRecording([BI)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    :goto_4
    const-string/jumbo v1, "SimpleRecordThread"

    .line 699
    .line 700
    .line 701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    const-string/jumbo v3, "AudioRecord read return count = "

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 723
    .line 724
    const/4 v1, 0x6

    .line 725
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->onRecordError(I)V

    .line 726
    .line 727
    .line 728
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;->this$0:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;

    .line 729
    .line 730
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :catchall_0
    move-exception v0

    .line 740
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 741
    throw v0

    .line 742
    :catchall_1
    move-exception v1

    .line 743
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 744
    throw v1

    .line 745
    :array_0
    .array-data 4
        0x10
        0x0
    .end array-data
.end method
