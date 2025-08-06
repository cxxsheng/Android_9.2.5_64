.class public Lcom/qq/wx/voice/recognizer/InnerSender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/wx/voice/recognizer/InnerSender$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

.field private g:Ljava/util/LinkedList;

.field private h:Ljava/util/LinkedList;

.field private i:Lcom/qq/wx/voice/recognizer/InnerHttp;

.field private j:J

.field private k:Lcom/qq/wx/voice/recognizer/InnerAudioList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    .line 6
    .line 7
    const/16 v1, 0x2710

    .line 8
    .line 9
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->b:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 15
    .line 16
    const v0, 0x1b7740

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->e:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->h:Ljava/util/LinkedList;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 39
    .line 40
    const-wide/16 v1, 0x2710

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->j:J

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->k:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 45
    .line 46
    return-void
.end method

.method private static a(Lcom/qq/wx/voice/vad/TRSilk;Lcom/qq/wx/voice/recognizer/a;)[B
    .locals 2

    .line 12
    sget-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->k:Z

    if-nez v0, :cond_0

    .line 13
    iget-object p0, p1, Lcom/qq/wx/voice/recognizer/a;->a:[B

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object p1, p1, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 15
    array-length v1, p1

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/qq/wx/voice/vad/TRSilk;->silkEncode([BII)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/qq/wx/voice/vad/TRSilkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-array p0, v0, [B

    :cond_1
    return-object p0
.end method

.method private declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x64

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;->b()V

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    return-void
.end method

.method protected final a(Lcom/qq/wx/voice/recognizer/InnerAudioList;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/wx/voice/recognizer/InnerHttp;

    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/InnerHttp;-><init>()V

    iput-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 2
    iput-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->k:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 3
    iget-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 4
    iget-object p1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 5
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 6
    sget-object p1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    return-void
.end method

.method protected final a([B)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a([B)V

    return-void
.end method

.method protected final declared-synchronized b()V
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

.method public run()V
    .locals 13

    .line 1
    new-instance v0, Lcom/qq/wx/voice/vad/TRSilk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/wx/voice/vad/TRSilk;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilk;->silkInit()I

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->c:I

    .line 10
    .line 11
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->b:I

    .line 12
    .line 13
    sget v3, Lcom/qq/wx/voice/recognizer/InfoRecorder;->b:I

    .line 14
    .line 15
    div-int/2addr v2, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->c:I

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v2, "mMergeNum = "

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->c:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    move-wide v3, v1

    .line 45
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-nez v5, :cond_9

    .line 60
    .line 61
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->h:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_9

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->h:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 78
    .line 79
    sget-object v5, Lcom/qq/wx/voice/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    new-instance v1, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;

    .line 84
    .line 85
    invoke-direct {v1, v6}, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iput-boolean v6, v1, Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;->isAllEnd:Z

    .line 89
    .line 90
    sget-object v2, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/qq/wx/voice/recognizer/d;->a(Lcom/qq/wx/voice/recognizer/VoiceRecognizerResult;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_2
    sget-object v5, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 100
    .line 101
    if-ne v4, v5, :cond_3

    .line 102
    .line 103
    iget-object v4, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 109
    .line 110
    iget v5, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v4, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 116
    .line 117
    sget-object v5, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 118
    .line 119
    if-ne v4, v5, :cond_4

    .line 120
    .line 121
    iget-object v4, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 122
    .line 123
    iget v5, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/qq/wx/voice/recognizer/InnerHttp;->b(I)V

    .line 126
    .line 127
    .line 128
    move v4, v6

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v4, v7

    .line 131
    :goto_1
    iget-object v5, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 132
    .line 133
    sget-object v8, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 134
    .line 135
    if-ne v5, v8, :cond_5

    .line 136
    .line 137
    iget-object v4, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 138
    .line 139
    iget v5, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lcom/qq/wx/voice/recognizer/InnerHttp;->b(I)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/qq/wx/voice/recognizer/InnerHttp;->c()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v6, v4

    .line 151
    :goto_2
    iget-object v4, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 152
    .line 153
    iget-object v5, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->a:[B

    .line 154
    .line 155
    iget v9, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->b:I

    .line 156
    .line 157
    invoke-virtual {v4, v5, v9, v6}, Lcom/qq/wx/voice/recognizer/InnerHttp;->a([BII)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    sget-boolean v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->n:Z

    .line 165
    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    iget-object v6, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/qq/wx/voice/recognizer/InnerHttp;->e()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    new-instance v6, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 175
    .line 176
    iget-object v9, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 177
    .line 178
    invoke-direct {v6, v9}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v6, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 185
    .line 186
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 187
    .line 188
    if-eq v6, v9, :cond_7

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string/jumbo v9, "offset = "

    .line 193
    .line 194
    .line 195
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget v9, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 199
    .line 200
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v9, " state = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v9, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 210
    .line 211
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v3, v3, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 222
    .line 223
    if-ne v3, v8, :cond_8

    .line 224
    .line 225
    iput-boolean v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-wide v3, v4

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_9
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->i:Lcom/qq/wx/voice/recognizer/InnerHttp;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/qq/wx/voice/recognizer/InnerHttp;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    cmp-long v5, v3, v1

    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    sub-long/2addr v8, v3

    .line 248
    iget-wide v10, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->j:J

    .line 249
    .line 250
    cmp-long v5, v8, v10

    .line 251
    .line 252
    if-lez v5, :cond_a

    .line 253
    .line 254
    sget-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 255
    .line 256
    const/16 v2, -0xc9

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lcom/qq/wx/voice/recognizer/d;->b(I)V

    .line 259
    .line 260
    .line 261
    iput-boolean v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->a:Z

    .line 262
    .line 263
    :goto_4
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilk;->silkRelease()I

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_f

    .line 274
    .line 275
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iget v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->c:I

    .line 282
    .line 283
    if-lt v5, v8, :cond_b

    .line 284
    .line 285
    move v5, v6

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    move v5, v7

    .line 288
    :goto_5
    or-int/2addr v5, v7

    .line 289
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 296
    .line 297
    iget-object v8, v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 298
    .line 299
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 300
    .line 301
    if-ne v8, v9, :cond_c

    .line 302
    .line 303
    move v8, v6

    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move v8, v7

    .line 306
    :goto_6
    or-int/2addr v5, v8

    .line 307
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 314
    .line 315
    iget-object v8, v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 316
    .line 317
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 318
    .line 319
    if-ne v8, v9, :cond_d

    .line 320
    .line 321
    move v8, v6

    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move v8, v7

    .line 324
    :goto_7
    or-int/2addr v5, v8

    .line 325
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 332
    .line 333
    iget-object v8, v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 334
    .line 335
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 336
    .line 337
    if-ne v8, v9, :cond_e

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    move v6, v7

    .line 341
    :goto_8
    or-int/2addr v5, v6

    .line 342
    goto :goto_9

    .line 343
    :cond_f
    move v5, v7

    .line 344
    :goto_9
    const/4 v6, 0x0

    .line 345
    if-eqz v5, :cond_15

    .line 346
    .line 347
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 354
    .line 355
    iget-object v5, v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 356
    .line 357
    sget-object v8, Lcom/qq/wx/voice/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 358
    .line 359
    if-ne v5, v8, :cond_10

    .line 360
    .line 361
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 368
    .line 369
    iget-object v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->h:Ljava/util/LinkedList;

    .line 370
    .line 371
    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_10
    sget-object v5, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 377
    .line 378
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 385
    .line 386
    iget-object v8, v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 387
    .line 388
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 389
    .line 390
    if-ne v8, v9, :cond_11

    .line 391
    .line 392
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 399
    .line 400
    iget v5, v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_11
    move-object v9, v5

    .line 404
    move v5, v7

    .line 405
    :goto_a
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 412
    .line 413
    iget-object v8, v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 414
    .line 415
    sget-object v10, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 416
    .line 417
    if-ne v8, v10, :cond_12

    .line 418
    .line 419
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 426
    .line 427
    iget v5, v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 428
    .line 429
    move-object v9, v10

    .line 430
    :cond_12
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 437
    .line 438
    iget-object v8, v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;->c:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 439
    .line 440
    sget-object v10, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 441
    .line 442
    if-ne v8, v10, :cond_13

    .line 443
    .line 444
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 451
    .line 452
    iget v5, v5, Lcom/qq/wx/voice/recognizer/InnerSender$a;->d:I

    .line 453
    .line 454
    move-object v9, v10

    .line 455
    :cond_13
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 456
    .line 457
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 458
    .line 459
    .line 460
    :goto_b
    iget-object v10, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_14

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 469
    .line 470
    .line 471
    new-instance v10, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-direct {v10, v11, v7, v9, v5}, Lcom/qq/wx/voice/recognizer/InnerSender$a;-><init>([BILcom/qq/wx/voice/recognizer/InnerAudioState;I)V

    .line 478
    .line 479
    .line 480
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->h:Ljava/util/LinkedList;

    .line 481
    .line 482
    invoke-virtual {v5, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_14
    iget-object v10, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    check-cast v10, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 496
    .line 497
    iget-object v11, v10, Lcom/qq/wx/voice/recognizer/InnerSender$a;->a:[B

    .line 498
    .line 499
    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V

    .line 500
    .line 501
    .line 502
    iget v10, v10, Lcom/qq/wx/voice/recognizer/InnerSender$a;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    .line 504
    add-int/2addr v7, v10

    .line 505
    goto :goto_b

    .line 506
    :catch_0
    move-exception v5

    .line 507
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 508
    .line 509
    .line 510
    :goto_c
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 511
    .line 512
    if-eqz v5, :cond_0

    .line 513
    .line 514
    iget-object v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 515
    .line 516
    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    iget v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 520
    .line 521
    iget-object v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 522
    .line 523
    iget v7, v7, Lcom/qq/wx/voice/recognizer/InnerSender$a;->b:I

    .line 524
    .line 525
    add-int/2addr v5, v7

    .line 526
    iput v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 527
    .line 528
    iput-object v6, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_15
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->k:Lcom/qq/wx/voice/recognizer/InnerAudioList;

    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/qq/wx/voice/recognizer/InnerAudioList;->b()Lcom/qq/wx/voice/recognizer/a;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-eqz v5, :cond_20

    .line 539
    .line 540
    iget-object v8, v5, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 541
    .line 542
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 543
    .line 544
    if-ne v8, v9, :cond_16

    .line 545
    .line 546
    new-instance v9, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 547
    .line 548
    iget v5, v5, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 549
    .line 550
    invoke-direct {v9, v6, v7, v8, v5}, Lcom/qq/wx/voice/recognizer/InnerSender$a;-><init>([BILcom/qq/wx/voice/recognizer/InnerAudioState;I)V

    .line 551
    .line 552
    .line 553
    iget-object v5, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 554
    .line 555
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_16
    sget-object v9, Lcom/qq/wx/voice/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 561
    .line 562
    if-ne v8, v9, :cond_17

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilk;->silkRelease()I

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilk;->silkInit()I

    .line 568
    .line 569
    .line 570
    iput v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 571
    .line 572
    iput-object v6, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 573
    .line 574
    :cond_17
    invoke-static {v0, v5}, Lcom/qq/wx/voice/recognizer/InnerSender;->a(Lcom/qq/wx/voice/vad/TRSilk;Lcom/qq/wx/voice/recognizer/a;)[B

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    iget-object v8, v5, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 579
    .line 580
    sget-object v10, Lcom/qq/wx/voice/recognizer/InnerAudioState;->middle:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 581
    .line 582
    if-ne v8, v10, :cond_18

    .line 583
    .line 584
    iget v10, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 585
    .line 586
    iget v11, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->e:I

    .line 587
    .line 588
    if-lt v10, v11, :cond_18

    .line 589
    .line 590
    new-instance v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 591
    .line 592
    iget-object v10, v5, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 593
    .line 594
    array-length v10, v10

    .line 595
    sget-object v11, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 596
    .line 597
    iget v12, v5, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 598
    .line 599
    invoke-direct {v8, v6, v10, v11, v12}, Lcom/qq/wx/voice/recognizer/InnerSender$a;-><init>([BILcom/qq/wx/voice/recognizer/InnerAudioState;I)V

    .line 600
    .line 601
    .line 602
    iget-object v10, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 603
    .line 604
    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilk;->silkRelease()I

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/qq/wx/voice/vad/TRSilk;->silkInit()I

    .line 611
    .line 612
    .line 613
    iput v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 614
    .line 615
    invoke-static {v0, v5}, Lcom/qq/wx/voice/recognizer/InnerSender;->a(Lcom/qq/wx/voice/vad/TRSilk;Lcom/qq/wx/voice/recognizer/a;)[B

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    new-instance v8, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 620
    .line 621
    iget-object v10, v5, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 622
    .line 623
    array-length v10, v10

    .line 624
    iget v11, v5, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 625
    .line 626
    invoke-direct {v8, v7, v10, v9, v11}, Lcom/qq/wx/voice/recognizer/InnerSender$a;-><init>([BILcom/qq/wx/voice/recognizer/InnerAudioState;I)V

    .line 627
    .line 628
    .line 629
    iput-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->f:Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 630
    .line 631
    const-string/jumbo v7, "sentence is force cutted and rebegin"

    .line 632
    .line 633
    .line 634
    invoke-static {v7}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_18
    new-instance v7, Lcom/qq/wx/voice/recognizer/InnerSender$a;

    .line 639
    .line 640
    iget-object v10, v5, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 641
    .line 642
    array-length v10, v10

    .line 643
    iget v11, v5, Lcom/qq/wx/voice/recognizer/a;->c:I

    .line 644
    .line 645
    invoke-direct {v7, v6, v10, v8, v11}, Lcom/qq/wx/voice/recognizer/InnerSender$a;-><init>([BILcom/qq/wx/voice/recognizer/InnerAudioState;I)V

    .line 646
    .line 647
    .line 648
    iget-object v8, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->g:Ljava/util/LinkedList;

    .line 649
    .line 650
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    iget v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 654
    .line 655
    iget-object v8, v5, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 656
    .line 657
    array-length v8, v8

    .line 658
    add-int/2addr v7, v8

    .line 659
    iput v7, p0, Lcom/qq/wx/voice/recognizer/InnerSender;->d:I

    .line 660
    .line 661
    :goto_d
    :try_start_1
    sget-boolean v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->g:Z

    .line 662
    .line 663
    if-nez v7, :cond_19

    .line 664
    .line 665
    sget-boolean v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->h:Z

    .line 666
    .line 667
    if-eqz v7, :cond_1c

    .line 668
    .line 669
    :cond_19
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    .line 670
    .line 671
    iget-object v8, v5, Lcom/qq/wx/voice/recognizer/a;->a:[B

    .line 672
    .line 673
    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    .line 674
    .line 675
    .line 676
    iget-object v7, v5, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 677
    .line 678
    if-ne v7, v9, :cond_1a

    .line 679
    .line 680
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 683
    .line 684
    .line 685
    :cond_1a
    iget-object v7, v5, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 686
    .line 687
    sget-object v8, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 688
    .line 689
    if-eq v7, v8, :cond_1b

    .line 690
    .line 691
    sget-object v8, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 692
    .line 693
    if-ne v7, v8, :cond_1c

    .line 694
    .line 695
    :cond_1b
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 698
    .line 699
    .line 700
    sget-boolean v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->h:Z

    .line 701
    .line 702
    if-eqz v7, :cond_1c

    .line 703
    .line 704
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    .line 705
    .line 706
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    const-string/jumbo v8, "pcm"

    .line 711
    .line 712
    .line 713
    invoke-static {v7, v8}, Lcom/qq/wx/voice/util/Common;->saveFile([BLjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_1c
    sget-boolean v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->g:Z

    .line 717
    .line 718
    if-nez v7, :cond_1d

    .line 719
    .line 720
    sget-boolean v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->i:Z

    .line 721
    .line 722
    if-eqz v7, :cond_0

    .line 723
    .line 724
    :cond_1d
    sget-object v7, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    .line 725
    .line 726
    invoke-virtual {v7, v6}, Ljava/io/OutputStream;->write([B)V

    .line 727
    .line 728
    .line 729
    iget-object v6, v5, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 730
    .line 731
    if-ne v6, v9, :cond_1e

    .line 732
    .line 733
    sget-object v6, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    .line 734
    .line 735
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 736
    .line 737
    .line 738
    :cond_1e
    iget-object v5, v5, Lcom/qq/wx/voice/recognizer/a;->b:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 739
    .line 740
    sget-object v6, Lcom/qq/wx/voice/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 741
    .line 742
    if-eq v5, v6, :cond_1f

    .line 743
    .line 744
    sget-object v6, Lcom/qq/wx/voice/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/recognizer/InnerAudioState;

    .line 745
    .line 746
    if-ne v5, v6, :cond_0

    .line 747
    .line 748
    :cond_1f
    sget-object v5, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 751
    .line 752
    .line 753
    sget-boolean v5, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->i:Z

    .line 754
    .line 755
    if-eqz v5, :cond_0

    .line 756
    .line 757
    sget-object v5, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    const-string/jumbo v6, "Silk"

    .line 764
    .line 765
    .line 766
    invoke-static {v5, v6}, Lcom/qq/wx/voice/util/Common;->saveFile([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 767
    .line 768
    .line 769
    goto/16 :goto_0

    .line 770
    .line 771
    :catch_1
    move-exception v5

    .line 772
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_0

    .line 776
    .line 777
    :cond_20
    :try_start_2
    invoke-direct {p0}, Lcom/qq/wx/voice/recognizer/InnerSender;->c()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 778
    .line 779
    .line 780
    goto/16 :goto_0

    .line 781
    .line 782
    :catch_2
    move-exception v5

    .line 783
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0
.end method
