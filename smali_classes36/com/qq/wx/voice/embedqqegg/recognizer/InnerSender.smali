.class public Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Z

.field private b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

.field private c:Z

.field private d:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a:Z

    .line 6
    .line 7
    new-instance v1, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->c:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 18
    .line 19
    return-void
.end method

.method private a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;)V
    .locals 1

    .line 13
    iget-object v0, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->text:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->c:Z

    .line 15
    :cond_0
    :try_start_0
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 16
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 18
    iput-object v0, p1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->voiceRecordPCMData:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_0
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;)V

    return-void
.end method

.method private declared-synchronized e()V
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
.method protected final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    sget-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->init(Landroid/content/Context;)I

    move-result v0

    if-gez v0, :cond_0

    .line 2
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    const/16 v1, -0xc9

    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;

    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "soVer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->soVer:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " binVer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v0, v0, Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;->binVer:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method protected final a(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->getVersion(Lcom/qq/wx/voice/embedqqegg/recognizer/SDKVersion;)I

    move-result p1

    if-gez p1, :cond_0

    .line 9
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    const/16 v0, -0xd0

    invoke-virtual {p1, v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 11
    sget-object p1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a:Z

    return-void
.end method

.method protected final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->destroy()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 10
    .line 11
    const/16 v1, -0xce

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 14
    .line 15
    .line 16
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

.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "Recognize "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->c:Z

    .line 6
    .line 7
    move v2, v1

    .line 8
    :cond_0
    :goto_0
    iget-boolean v3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b()Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_13

    .line 20
    .line 21
    iget-object v4, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 22
    .line 23
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->cancel:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v4, v5, :cond_2

    .line 27
    .line 28
    new-instance v3, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;

    .line 29
    .line 30
    invoke-direct {v3, v6}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 38
    .line 39
    if-ne v4, v5, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->begin()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gez v2, :cond_3

    .line 48
    .line 49
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 50
    .line 51
    const/16 v1, -0xca

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    move v2, v1

    .line 58
    :cond_4
    if-nez v2, :cond_0

    .line 59
    .line 60
    const/16 v4, -0xcd

    .line 61
    .line 62
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->a:[B

    .line 68
    .line 69
    array-length v7, v7

    .line 70
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, " bytes begin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 87
    .line 88
    iget-object v7, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->a:[B

    .line 89
    .line 90
    array-length v8, v7

    .line 91
    invoke-virtual {v5, v7, v8}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->recognize([BI)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->a:[B

    .line 101
    .line 102
    array-length v8, v8

    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, " bytes finished"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7}, Lcom/qq/wx/voice/embedqqegg/util/LogTool;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-gez v5, :cond_5

    .line 120
    .line 121
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 122
    .line 123
    const/16 v7, -0xcb

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    if-ne v5, v6, :cond_7

    .line 130
    .line 131
    new-instance v5, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 132
    .line 133
    invoke-direct {v5}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v7, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 137
    .line 138
    invoke-virtual {v7, v5}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->getResult(Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-gez v7, :cond_6

    .line 143
    .line 144
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    iget-object v7, v5, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_7

    .line 159
    .line 160
    new-instance v7, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v5, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v7, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->text:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p0, v7}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    move v2, v6

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_1
    iget-object v5, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 179
    .line 180
    sget-object v7, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->end:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 181
    .line 182
    if-eq v5, v7, :cond_8

    .line 183
    .line 184
    sget-object v8, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 185
    .line 186
    if-ne v5, v8, :cond_e

    .line 187
    .line 188
    :cond_8
    iget-object v5, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->end()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-gez v5, :cond_9

    .line 195
    .line 196
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 197
    .line 198
    const/16 v1, -0xcc

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    if-nez v2, :cond_d

    .line 205
    .line 206
    new-instance v2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;

    .line 207
    .line 208
    invoke-direct {v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v5, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->getResult(Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-gez v5, :cond_a

    .line 218
    .line 219
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;->b(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_a
    sget-boolean v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->f:Z

    .line 226
    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    iget-object v4, v2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_d

    .line 238
    .line 239
    new-instance v4, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;

    .line 240
    .line 241
    invoke-direct {v4, v6}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;-><init>(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    new-instance v4, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;

    .line 246
    .line 247
    invoke-direct {v4, v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_c

    .line 259
    .line 260
    iput-boolean v6, v4, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->isEnd:Z

    .line 261
    .line 262
    :cond_c
    :goto_2
    iget-object v2, v2, Lcom/qq/wx/voice/embedqqegg/recognizer/GrammarResult;->text:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v2, v4, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;->text:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {p0, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->a(Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecognizerResult;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    move v2, v1

    .line 270
    :cond_e
    :try_start_1
    sget-boolean v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->g:Z

    .line 271
    .line 272
    if-nez v4, :cond_f

    .line 273
    .line 274
    sget-boolean v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->h:Z

    .line 275
    .line 276
    if-eqz v4, :cond_12

    .line 277
    .line 278
    :cond_f
    iget-object v4, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 279
    .line 280
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->begin:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 281
    .line 282
    if-ne v4, v5, :cond_10

    .line 283
    .line 284
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 287
    .line 288
    .line 289
    :cond_10
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    .line 290
    .line 291
    iget-object v5, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->a:[B

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 297
    .line 298
    if-eq v4, v7, :cond_11

    .line 299
    .line 300
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 301
    .line 302
    if-eq v4, v5, :cond_11

    .line 303
    .line 304
    if-eqz v2, :cond_12

    .line 305
    .line 306
    :cond_11
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 309
    .line 310
    .line 311
    sget-boolean v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->h:Z

    .line 312
    .line 313
    if-eqz v4, :cond_12

    .line 314
    .line 315
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string/jumbo v5, "pcm"

    .line 322
    .line 323
    .line 324
    iget-boolean v6, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->c:Z

    .line 325
    .line 326
    invoke-static {v4, v5, v6}, Lcom/qq/wx/voice/embedqqegg/util/Common;->saveFile([BLjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_1
    move-exception v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    :cond_12
    :goto_3
    iget-object v3, v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 335
    .line 336
    sget-object v4, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 337
    .line 338
    if-ne v3, v4, :cond_0

    .line 339
    .line 340
    return-void

    .line 341
    :cond_13
    :try_start_2
    invoke-direct {p0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->e()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :catch_2
    move-exception v3

    .line 347
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0
.end method

.method public setKeywordSetIndex(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerSender;->b:Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/Grammar;->setKeywordSetIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
