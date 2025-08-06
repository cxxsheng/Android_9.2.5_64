.class final Lcom/qq/wx/voice/recognizer/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Landroid/media/AudioRecord;

.field private d:I

.field private e:I

.field private f:Lcom/qq/wx/voice/vad/EVad;

.field private g:Lcom/qq/wx/voice/recognizer/InnerAudioList;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/c;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/c;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    iput v1, p0, Lcom/qq/wx/voice/recognizer/c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    iput v1, p0, Lcom/qq/wx/voice/recognizer/c;->e:I

    .line 18
    .line 19
    new-instance v1, Lcom/qq/wx/voice/vad/EVad;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qq/wx/voice/vad/EVad;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/c;->f:Lcom/qq/wx/voice/vad/EVad;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected final a(Lcom/qq/wx/voice/recognizer/InnerAudioList;)I
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 2
    iget-object p1, p0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    :cond_0
    const/4 p1, -0x1

    const/16 v0, -0x12d

    .line 5
    :try_start_0
    sget v1, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    iget v2, p0, Lcom/qq/wx/voice/recognizer/c;->d:I

    .line 6
    iget v3, p0, Lcom/qq/wx/voice/recognizer/c;->e:I

    .line 7
    invoke-static {v1, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    sput v1, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 8
    new-instance v1, Landroid/media/AudioRecord;

    const/4 v3, 0x1

    .line 9
    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    iget v5, p0, Lcom/qq/wx/voice/recognizer/c;->d:I

    .line 10
    iget v6, p0, Lcom/qq/wx/voice/recognizer/c;->e:I

    sget v7, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 11
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 13
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v1, v0}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    return p1

    .line 14
    :cond_1
    iput-boolean v2, p0, Lcom/qq/wx/voice/recognizer/c;->a:Z

    .line 15
    iput-boolean v2, p0, Lcom/qq/wx/voice/recognizer/c;->b:Z

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception v1

    .line 16
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    invoke-virtual {v2, v0}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return p1
.end method

.method protected final a()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/c;->b:Z

    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/c;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Start:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    .line 4
    .line 5
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 11
    .line 12
    const/16 v2, -0x12e

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Recording:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    .line 26
    .line 27
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/qq/wx/voice/recognizer/c;->f:Lcom/qq/wx/voice/vad/EVad;

    .line 33
    .line 34
    sget v4, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    .line 35
    .line 36
    sget v5, Lcom/qq/wx/voice/recognizer/InfoRecorder;->c:I

    .line 37
    .line 38
    sget v6, Lcom/qq/wx/voice/recognizer/InfoRecorder;->e:F

    .line 39
    .line 40
    sget v7, Lcom/qq/wx/voice/recognizer/InfoRecorder;->f:I

    .line 41
    .line 42
    sget v8, Lcom/qq/wx/voice/recognizer/InfoRecorder;->g:I

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Lcom/qq/wx/voice/vad/EVad;->Init(IIFII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 51
    .line 52
    const/16 v2, -0x130

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v2, Lcom/qq/wx/voice/recognizer/InfoRecorder;->h:I

    .line 64
    .line 65
    sget v3, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 66
    .line 67
    div-int v3, v2, v3

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string/jumbo v4, "preAudioMax = "

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    move v7, v5

    .line 90
    move v2, v6

    .line 91
    move v8, v2

    .line 92
    const/4 v9, 0x3

    .line 93
    :goto_0
    iget-boolean v10, v0, Lcom/qq/wx/voice/recognizer/c;->a:Z

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    sget v10, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 101
    .line 102
    new-array v12, v10, [B

    .line 103
    .line 104
    iget-object v13, v0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 105
    .line 106
    invoke-virtual {v13, v12, v6, v10}, Landroid/media/AudioRecord;->read([BII)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/4 v13, -0x3

    .line 111
    if-ne v10, v13, :cond_3

    .line 112
    .line 113
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 114
    .line 115
    const/16 v2, 0x2793

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_3
    const/4 v13, -0x2

    .line 123
    if-ne v10, v13, :cond_4

    .line 124
    .line 125
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 126
    .line 127
    const/16 v2, 0x2794

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    sget v13, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 135
    .line 136
    if-eq v10, v13, :cond_5

    .line 137
    .line 138
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 139
    .line 140
    const/16 v2, -0x12f

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_5
    add-int/2addr v2, v10

    .line 148
    sget v13, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    .line 149
    .line 150
    if-lez v13, :cond_6

    .line 151
    .line 152
    new-instance v13, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string/jumbo v14, "timeOffset = "

    .line 155
    .line 156
    .line 157
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, " timeOut = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget v14, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    .line 170
    .line 171
    shl-int/2addr v14, v5

    .line 172
    sget v15, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    .line 173
    .line 174
    mul-int/2addr v14, v15

    .line 175
    div-int/lit16 v14, v14, 0x3e8

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v13}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    int-to-long v13, v2

    .line 190
    sget v15, Lcom/qq/wx/voice/recognizer/InfoRecorder;->a:I

    .line 191
    .line 192
    move/from16 v16, v7

    .line 193
    .line 194
    int-to-long v6, v15

    .line 195
    shl-long/2addr v6, v5

    .line 196
    sget v15, Lcom/qq/wx/voice/recognizer/InfoRecorder;->d:I

    .line 197
    .line 198
    int-to-long v4, v15

    .line 199
    mul-long/2addr v6, v4

    .line 200
    const-wide/16 v4, 0x3e8

    .line 201
    .line 202
    div-long/2addr v6, v4

    .line 203
    cmp-long v4, v13, v6

    .line 204
    .line 205
    if-lez v4, :cond_7

    .line 206
    .line 207
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 208
    .line 209
    const/16 v2, -0x133

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_6
    move/from16 v16, v7

    .line 217
    .line 218
    :cond_7
    invoke-static {v12, v10}, Lcom/qq/wx/voice/util/Common;->calculateVolumn([BI)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Lcom/qq/wx/voice/recognizer/d;->a(I)V

    .line 225
    .line 226
    .line 227
    iget-boolean v4, v0, Lcom/qq/wx/voice/recognizer/c;->b:Z

    .line 228
    .line 229
    const-string/jumbo v5, "speaking stop"

    .line 230
    .line 231
    .line 232
    const/16 v6, -0x131

    .line 233
    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    sget-object v4, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    .line 237
    .line 238
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 239
    .line 240
    invoke-virtual {v7, v4}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 241
    .line 242
    .line 243
    if-nez v8, :cond_8

    .line 244
    .line 245
    new-instance v1, Lcom/qq/wx/voice/recognizer/a;

    .line 246
    .line 247
    sget-object v3, Lcom/qq/wx/voice/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 248
    .line 249
    invoke-direct {v1, v11, v3}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 250
    .line 251
    .line 252
    iput v2, v1, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 253
    .line 254
    iget-object v2, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_11

    .line 261
    .line 262
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 263
    .line 264
    invoke-virtual {v1, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_8
    if-eqz v8, :cond_9

    .line 270
    .line 271
    invoke-static {v5}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lcom/qq/wx/voice/recognizer/a;

    .line 275
    .line 276
    sget-object v3, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 277
    .line 278
    invoke-direct {v1, v12, v3}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 279
    .line 280
    .line 281
    iput v2, v1, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 282
    .line 283
    iget-object v2, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 284
    .line 285
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_11

    .line 290
    .line 291
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 292
    .line 293
    invoke-virtual {v1, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_9
    iget-object v4, v0, Lcom/qq/wx/voice/recognizer/c;->f:Lcom/qq/wx/voice/vad/EVad;

    .line 299
    .line 300
    invoke-virtual {v4, v12, v10}, Lcom/qq/wx/voice/vad/EVad;->AddData([BI)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/4 v7, 0x2

    .line 305
    if-nez v8, :cond_c

    .line 306
    .line 307
    if-ne v4, v7, :cond_c

    .line 308
    .line 309
    const/4 v10, 0x3

    .line 310
    if-ne v9, v10, :cond_c

    .line 311
    .line 312
    new-instance v8, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string/jumbo v10, "speaking start: preAudio size = "

    .line 315
    .line 316
    .line 317
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_a

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, [B

    .line 345
    .line 346
    new-instance v10, Lcom/qq/wx/voice/recognizer/a;

    .line 347
    .line 348
    sget-object v13, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 349
    .line 350
    invoke-direct {v10, v8, v13}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 351
    .line 352
    .line 353
    iput v2, v10, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 354
    .line 355
    iget-object v8, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 356
    .line 357
    invoke-virtual {v8, v10}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-nez v8, :cond_a

    .line 362
    .line 363
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 364
    .line 365
    invoke-virtual {v1, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_b

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_b
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, [B

    .line 382
    .line 383
    new-instance v10, Lcom/qq/wx/voice/recognizer/a;

    .line 384
    .line 385
    sget-object v13, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 386
    .line 387
    invoke-direct {v10, v8, v13}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 388
    .line 389
    .line 390
    iput v2, v10, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 391
    .line 392
    iget-object v8, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 393
    .line 394
    invoke-virtual {v8, v10}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_a

    .line 399
    .line 400
    sget-object v8, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 401
    .line 402
    invoke-virtual {v8, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 403
    .line 404
    .line 405
    :goto_1
    const/4 v8, 0x1

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    :cond_c
    const/4 v10, 0x3

    .line 409
    if-eqz v8, :cond_12

    .line 410
    .line 411
    if-ne v4, v10, :cond_10

    .line 412
    .line 413
    if-ne v9, v7, :cond_10

    .line 414
    .line 415
    sget-boolean v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    .line 416
    .line 417
    if-nez v7, :cond_d

    .line 418
    .line 419
    sget-object v7, Lcom/qq/wx/voice/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/recognizer/VoiceRecordState;

    .line 420
    .line 421
    sget-object v8, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 422
    .line 423
    invoke-virtual {v8, v7}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecordState;)V

    .line 424
    .line 425
    .line 426
    :cond_d
    invoke-static {v5}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 430
    .line 431
    .line 432
    sget-boolean v5, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    .line 433
    .line 434
    if-nez v5, :cond_e

    .line 435
    .line 436
    new-instance v1, Lcom/qq/wx/voice/recognizer/a;

    .line 437
    .line 438
    sget-object v3, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 439
    .line 440
    invoke-direct {v1, v12, v3}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 441
    .line 442
    .line 443
    iput v2, v1, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 444
    .line 445
    iget-object v2, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_11

    .line 452
    .line 453
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 454
    .line 455
    invoke-virtual {v1, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_e
    new-instance v5, Lcom/qq/wx/voice/recognizer/a;

    .line 460
    .line 461
    sget-object v7, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 462
    .line 463
    invoke-direct {v5, v12, v7}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 464
    .line 465
    .line 466
    iput v2, v5, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 467
    .line 468
    iget-object v7, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 469
    .line 470
    invoke-virtual {v7, v5}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_f

    .line 475
    .line 476
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 477
    .line 478
    invoke-virtual {v1, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_f
    const/4 v8, 0x0

    .line 483
    goto :goto_3

    .line 484
    :cond_10
    new-instance v5, Lcom/qq/wx/voice/recognizer/a;

    .line 485
    .line 486
    sget-object v7, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 487
    .line 488
    invoke-direct {v5, v12, v7}, Lcom/qq/wx/voice/recognizer/a;-><init>([BLcom/qq/wx/voice/recognizer/InnerAudioState;)V

    .line 489
    .line 490
    .line 491
    iput v2, v5, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 492
    .line 493
    iget-object v7, v0, Lcom/qq/wx/voice/recognizer/c;->g:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 494
    .line 495
    invoke-virtual {v7, v5}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->a(Lcom/qq/wx/voice/recognizer/a;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-nez v5, :cond_12

    .line 500
    .line 501
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 502
    .line 503
    invoke-virtual {v1, v6}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 504
    .line 505
    .line 506
    :cond_11
    :goto_2
    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/c;->f:Lcom/qq/wx/voice/vad/EVad;

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/qq/wx/voice/vad/EVad;->Release()I

    .line 509
    .line 510
    .line 511
    :try_start_1
    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 519
    .line 520
    .line 521
    iput-object v11, v0, Lcom/qq/wx/voice/recognizer/c;->c:Landroid/media/AudioRecord;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 522
    .line 523
    return-void

    .line 524
    :catch_0
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 525
    .line 526
    const/16 v2, -0x132

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_12
    :goto_3
    invoke-virtual {v1, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-le v5, v3, :cond_13

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :cond_13
    move v9, v4

    .line 545
    move/from16 v7, v16

    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    const/4 v6, 0x0

    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :catch_1
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 554
    .line 555
    .line 556
    return-void
.end method
