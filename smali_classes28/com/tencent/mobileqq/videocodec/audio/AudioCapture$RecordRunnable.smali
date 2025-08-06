.class Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecordRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field volatile d:Z

.field volatile e:Z

.field volatile f:Z

.field volatile h:Z

.field volatile i:Z

.field final m:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->h:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->m:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->l(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    xor-int/2addr p1, v1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->i:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "AudioCapture"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "RecordRunnable run"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->e:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->f:Z

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->r(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 39
    .line 40
    .line 41
    const/16 v2, -0x13

    .line 42
    .line 43
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->h:Z

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    const/4 v4, 0x3

    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->e:Z

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "AudioCapture"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "RecordRunnable exit before record"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->i:Z

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const-string/jumbo v2, "AudioCapture"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "RecordRunnable pause"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->m:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->i:Z

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->m:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v3

    .line 125
    :try_start_1
    const-string/jumbo v4, "AudioCapture"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "RecordRunnable wait exception:"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    const-string/jumbo v2, "AudioCapture"

    .line 142
    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "RecordRunnable resume, startrecord:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->h:Z

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, " interrupt:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->e:Z

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, " pause:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->i:Z

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    throw v0

    .line 193
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 194
    .line 195
    iget-object v7, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 196
    .line 197
    if-eqz v7, :cond_19

    .line 198
    .line 199
    iget-object v8, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 200
    .line 201
    if-eqz v8, :cond_19

    .line 202
    .line 203
    iget v2, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 204
    .line 205
    invoke-virtual {v7, v8, v0, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 210
    .line 211
    iget-object v8, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 212
    .line 213
    if-eqz v8, :cond_9

    .line 214
    .line 215
    iget-object v7, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 216
    .line 217
    invoke-interface {v8, v7, v0, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioFrames([BII)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->h:Z

    .line 221
    .line 222
    if-eqz v2, :cond_2

    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_a

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 233
    .line 234
    invoke-static {v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_2

    .line 239
    .line 240
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    const-string/jumbo v2, "AudioCapture"

    .line 247
    .line 248
    .line 249
    new-array v7, v5, [Ljava/lang/Object;

    .line 250
    .line 251
    const-string/jumbo v8, "RecordRunnable mIsVoiceRecognizerStat: "

    .line 252
    .line 253
    .line 254
    aput-object v8, v7, v0

    .line 255
    .line 256
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 257
    .line 258
    invoke-static {v8}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    aput-object v8, v7, v6

    .line 267
    .line 268
    const-string/jumbo v8, ", mNeedVoiceDecibel: "

    .line 269
    .line 270
    .line 271
    aput-object v8, v7, v1

    .line 272
    .line 273
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 274
    .line 275
    invoke-static {v8}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    aput-object v8, v7, v4

    .line 284
    .line 285
    const-string/jumbo v8, "start record"

    .line 286
    .line 287
    .line 288
    aput-object v8, v7, v3

    .line 289
    .line 290
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    const-string/jumbo v2, "AudioCapture"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v7, "RecordRunnable record run"

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v6, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 305
    .line 306
    new-instance v7, Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 307
    .line 308
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 309
    .line 310
    invoke-static {v8}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->m(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/videocodec/audio/a;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput-object v7, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->q:Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 318
    .line 319
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->q:Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videocodec/audio/a;->d()V

    .line 324
    .line 325
    .line 326
    move v2, v0

    .line 327
    :cond_c
    :goto_3
    :try_start_3
    iget-boolean v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 328
    .line 329
    if-nez v7, :cond_d

    .line 330
    .line 331
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 332
    .line 333
    invoke-static {v7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_d

    .line 338
    .line 339
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 340
    .line 341
    invoke-static {v7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_14

    .line 346
    .line 347
    :cond_d
    iget-boolean v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->e:Z

    .line 348
    .line 349
    if-nez v7, :cond_14

    .line 350
    .line 351
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 352
    .line 353
    iget-object v8, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 354
    .line 355
    if-eqz v8, :cond_c

    .line 356
    .line 357
    iget-object v9, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 358
    .line 359
    if-eqz v9, :cond_c

    .line 360
    .line 361
    iget-object v10, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 362
    .line 363
    if-nez v10, :cond_e

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_e
    iget v10, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 367
    .line 368
    iget v7, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 369
    .line 370
    if-lt v10, v7, :cond_10

    .line 371
    .line 372
    if-eqz v8, :cond_f

    .line 373
    .line 374
    if-eqz v9, :cond_f

    .line 375
    .line 376
    invoke-virtual {v8, v9, v0, v7}, Landroid/media/AudioRecord;->read([BII)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    goto :goto_4

    .line 381
    :cond_f
    move v7, v0

    .line 382
    :goto_4
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 383
    .line 384
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->x(I)V

    .line 385
    .line 386
    .line 387
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 388
    .line 389
    iget-object v9, v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 390
    .line 391
    invoke-virtual {v8, v9, v7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->Q([BI)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_10
    if-eqz v8, :cond_11

    .line 396
    .line 397
    if-eqz v9, :cond_11

    .line 398
    .line 399
    invoke-virtual {v8, v9, v0, v10}, Landroid/media/AudioRecord;->read([BII)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    goto :goto_5

    .line 404
    :cond_11
    move v7, v0

    .line 405
    :goto_5
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 406
    .line 407
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->x(I)V

    .line 408
    .line 409
    .line 410
    if-gtz v7, :cond_12

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_12
    add-int v8, v2, v7

    .line 414
    .line 415
    iget-object v9, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 416
    .line 417
    iget v10, v9, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 418
    .line 419
    if-le v8, v10, :cond_13

    .line 420
    .line 421
    iget-object v8, v9, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 422
    .line 423
    iget-object v9, v9, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 424
    .line 425
    sub-int/2addr v10, v2

    .line 426
    invoke-static {v8, v0, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 427
    .line 428
    .line 429
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 430
    .line 431
    iget-object v9, v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 432
    .line 433
    iget v10, v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 434
    .line 435
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->Q([BI)V

    .line 436
    .line 437
    .line 438
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 439
    .line 440
    iget v9, v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 441
    .line 442
    sub-int/2addr v9, v2

    .line 443
    sub-int/2addr v7, v9

    .line 444
    iget-object v2, v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 445
    .line 446
    iget-object v8, v8, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 447
    .line 448
    invoke-static {v2, v9, v8, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    move v2, v7

    .line 452
    goto :goto_3

    .line 453
    :cond_13
    iget-object v10, v9, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 454
    .line 455
    iget-object v9, v9, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 456
    .line 457
    invoke-static {v10, v0, v9, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 458
    .line 459
    .line 460
    move v2, v8

    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :cond_14
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 464
    .line 465
    iget-object v7, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->q:Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 466
    .line 467
    invoke-virtual {v7}, Lcom/tencent/mobileqq/videocodec/audio/a;->a()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 471
    .line 472
    iget-object v7, v7, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 473
    .line 474
    if-eqz v7, :cond_15

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->i()V

    .line 477
    .line 478
    .line 479
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_16

    .line 484
    .line 485
    const-string/jumbo v7, "AudioCapture"

    .line 486
    .line 487
    .line 488
    const/16 v8, 0x8

    .line 489
    .line 490
    new-array v8, v8, [Ljava/lang/Object;

    .line 491
    .line 492
    const-string/jumbo v9, "audio, run out, isRecording:"

    .line 493
    .line 494
    .line 495
    aput-object v9, v8, v0

    .line 496
    .line 497
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    aput-object v0, v8, v6

    .line 504
    .line 505
    const-string/jumbo v0, " mIsVoiceRecognizerStat:"

    .line 506
    .line 507
    .line 508
    aput-object v0, v8, v1

    .line 509
    .line 510
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 511
    .line 512
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    aput-object v0, v8, v4

    .line 521
    .line 522
    const-string/jumbo v0, ", mNeedVoiceDecibel: "

    .line 523
    .line 524
    .line 525
    aput-object v0, v8, v3

    .line 526
    .line 527
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 528
    .line 529
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    aput-object v0, v8, v5

    .line 538
    .line 539
    const-string/jumbo v0, ", isQuickInterrupt: "

    .line 540
    .line 541
    .line 542
    const/4 v3, 0x6

    .line 543
    aput-object v0, v8, v3

    .line 544
    .line 545
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->f:Z

    .line 546
    .line 547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v3, 0x7

    .line 552
    aput-object v0, v8, v3

    .line 553
    .line 554
    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_16
    const-string/jumbo v0, "AudioCapture"

    .line 558
    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v3, "exit recording, isRecording:"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v3, " listener:"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 583
    .line 584
    iget-object v3, v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 585
    .line 586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v3, " isQuickInterrupt:"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->f:Z

    .line 596
    .line 597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 608
    .line 609
    if-eqz v0, :cond_17

    .line 610
    .line 611
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->f:Z

    .line 612
    .line 613
    if-eqz v0, :cond_18

    .line 614
    .line 615
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 616
    .line 617
    iget-object v1, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->R([BI)V

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 623
    .line 624
    iget-object v1, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 625
    .line 626
    if-eqz v1, :cond_18

    .line 627
    .line 628
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->q:Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/a;->c()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioCaptured(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_18
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 638
    .line 639
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->n(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :catch_1
    move-exception v0

    .line 644
    const-string/jumbo v1, "AudioCapture"

    .line 645
    .line 646
    .line 647
    const-string/jumbo v2, "audio, run exception: "

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 654
    .line 655
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->q:Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/a;->a()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    :goto_6
    return-void

    .line 661
    :cond_19
    const-string/jumbo v0, "AudioCapture"

    .line 662
    .line 663
    .line 664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v2, "RecordRunnable exit, error param, mAudioRecord:"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 676
    .line 677
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string/jumbo v2, ", mRecBuffer:"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 689
    .line 690
    iget-object v2, v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-void
.end method
