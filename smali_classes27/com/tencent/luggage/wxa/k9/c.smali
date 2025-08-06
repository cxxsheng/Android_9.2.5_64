.class public Lcom/tencent/luggage/wxa/k9/c;
.super Lcom/tencent/luggage/wxa/k9/a;
.source "P"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IILcom/tencent/luggage/wxa/c9/d;Lcom/tencent/luggage/wxa/j9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/k9/a;-><init>(IILcom/tencent/luggage/wxa/c9/d;Lcom/tencent/luggage/wxa/j9/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-string/jumbo v0, "create AudioTrack before"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MicroMsg.Mix.AudioPcmStreamPlayComponent"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k9/c;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c3

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/j9/f;->b(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo p1, "create AudioTrack fail"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string/jumbo v0, "create AudioTrack success"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/k9/a;->g:D

    .line 44
    .line 45
    invoke-virtual {p0, v3, v4}, Lcom/tencent/luggage/wxa/k9/a;->b(D)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/luggage/wxa/k9/a;->l:F

    .line 56
    .line 57
    invoke-virtual {v0, v3, v3}, Landroid/media/AudioTrack;->setStereoVolume(FF)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-array v3, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v4, "setStereoVolume"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo v0, "create AudioTrack after"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/j9/f;->h()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/luggage/wxa/k9/a;->l:F

    .line 86
    .line 87
    invoke-virtual {v0, v2, v2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 91
    .line 92
    array-length v2, p1

    .line 93
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k9/a;->c()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.Mix.AudioPcmStreamPlayComponent"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "playFlush"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()Z
    .locals 12

    .line 1
    const-string/jumbo v0, "createAudioTrack"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Mix.AudioPcmStreamPlayComponent"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "createAudioTrack fail count reach MAX COUNT"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->f:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0xc

    .line 30
    .line 31
    :goto_0
    move v7, v0

    .line 32
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->e:I

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    invoke-static {v0, v7, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gtz v0, :cond_2

    .line 40
    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v3, v2

    .line 48
    .line 49
    const-string/jumbo v0, "createAudioTrack miniBufferSize %d is illegal"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/k9/a;->g:D

    .line 57
    .line 58
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    cmpl-double v4, v4, v8

    .line 61
    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    mul-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    :cond_3
    move v9, v0

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    const-string/jumbo v0, "new AudioTrack"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/media/AudioTrack;

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/luggage/wxa/k9/a;->e:I

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v8, 0x2

    .line 86
    const/4 v10, 0x1

    .line 87
    move-object v4, v0

    .line 88
    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 94
    .line 95
    add-int/2addr v0, v3

    .line 96
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, v3, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 119
    .line 120
    .line 121
    new-array v0, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v4, Lcom/tencent/luggage/wxa/k9/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v0, v2

    .line 134
    .line 135
    const-string/jumbo v2, "audioTrackCount:%d"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 145
    .line 146
    .line 147
    new-array v0, v11, [Ljava/lang/Object;

    .line 148
    .line 149
    sget-object v4, Lcom/tencent/luggage/wxa/k9/a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    aput-object v4, v0, v2

    .line 160
    .line 161
    sget-object v4, Lcom/tencent/luggage/wxa/k9/a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const-string/jumbo v4, "play_count:%d, fail_count:%d"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "audio track not initialized"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    new-array v0, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v0, v2

    .line 202
    .line 203
    const-string/jumbo v3, "AudioTrack getState:%d"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception v0

    .line 219
    new-array v3, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    const-string/jumbo v4, "AudioTrack release"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    return v2
.end method
