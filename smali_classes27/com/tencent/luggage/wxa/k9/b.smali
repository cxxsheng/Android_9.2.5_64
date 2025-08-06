.class public Lcom/tencent/luggage/wxa/k9/b;
.super Lcom/tencent/luggage/wxa/k9/a;
.source "P"


# instance fields
.field public r:Ljava/lang/Thread;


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
    if-nez v0, :cond_3

    .line 5
    .line 6
    const-string/jumbo v0, "create AudioTrack before"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "MicroMsg.Mix.AudioPcmStaticPlayComponent"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k9/b;->h()Z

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/luggage/wxa/k9/a;->l:F

    .line 42
    .line 43
    invoke-virtual {v0, v3, v3}, Landroid/media/AudioTrack;->setStereoVolume(FF)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-array v3, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "setStereoVolume"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    const-string/jumbo v0, "create AudioTrack after and success!"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 63
    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 67
    .line 68
    const/16 v2, 0xdd0

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-int/2addr v0, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v0, v2

    .line 79
    :goto_1
    if-nez v0, :cond_5

    .line 80
    .line 81
    move v0, v2

    .line 82
    :cond_5
    array-length v3, p1

    .line 83
    if-ne v3, v2, :cond_6

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    :cond_6
    new-array v0, v0, [B

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 90
    .line 91
    :cond_7
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->d:I

    .line 92
    .line 93
    array-length v2, p1

    .line 94
    add-int/2addr v2, v0

    .line 95
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 96
    .line 97
    array-length v4, v3

    .line 98
    if-gt v2, v4, :cond_8

    .line 99
    .line 100
    array-length v2, p1

    .line 101
    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->d:I

    .line 105
    .line 106
    array-length p1, p1

    .line 107
    add-int/2addr v0, p1

    .line 108
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->d:I

    .line 109
    .line 110
    :cond_8
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioPcmStaticPlayComponent"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/luggage/wxa/k9/a;->j:I

    .line 31
    .line 32
    const-string/jumbo v3, "pause startPos :%d"

    .line 33
    .line 34
    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v4, v2

    .line 42
    .line 43
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/b;->r:Ljava/lang/Thread;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "pause"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/k9/a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/luggage/wxa/k9/a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    const-string/jumbo v2, "playFlush play_count:%d, fail_count:%d"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "MicroMsg.Mix.AudioPcmStaticPlayComponent"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/j9/f;->h()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    invoke-virtual {v1, v0, v3, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-gtz v0, :cond_1

    .line 66
    .line 67
    new-array v0, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->b:[B

    .line 70
    .line 71
    array-length v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    const-string/jumbo v1, "AudioTrack write fail, should write length:%d"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 85
    .line 86
    const/16 v1, 0x2c4

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j9/f;->b(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/media/AudioTrack;->reloadStaticData()I

    .line 99
    .line 100
    .line 101
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/k9/a;->g:D

    .line 102
    .line 103
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/k9/a;->b(D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/b;->r:Ljava/lang/Thread;

    .line 114
    .line 115
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->f()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    cmp-long v2, v0, v2

    .line 124
    .line 125
    if-gtz v2, :cond_2

    .line 126
    .line 127
    const-wide/16 v0, 0x7d0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    cmp-long v2, v0, v2

    .line 133
    .line 134
    if-gez v2, :cond_3

    .line 135
    .line 136
    sget-wide v2, Lcom/tencent/luggage/wxa/k9/a;->n:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    sget-wide v2, Lcom/tencent/luggage/wxa/k9/a;->m:J

    .line 140
    .line 141
    :goto_0
    add-long/2addr v0, v2

    .line 142
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_0
    const-string/jumbo v0, "play Thread.sleep"

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_2
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k9/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k9/a;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/b;->r:Ljava/lang/Thread;

    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    const-string/jumbo v1, "resume"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "MicroMsg.Mix.AudioPcmStaticPlayComponent"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k9/a;->i:Lcom/tencent/luggage/wxa/j9/f;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/j9/f;->h()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :try_start_0
    iget v4, p0, Lcom/tencent/luggage/wxa/k9/a;->l:F

    .line 30
    .line 31
    invoke-virtual {v0, v4, v4}, Landroid/media/AudioTrack;->setStereoVolume(FF)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v4

    .line 36
    new-array v5, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "setStereoVolume"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/luggage/wxa/k9/a;->j:I

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v1

    .line 53
    .line 54
    const-string/jumbo v1, "play startPos:%d"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/luggage/wxa/k9/a;->j:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackHeadPosition(I)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->f()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    cmp-long v2, v0, v4

    .line 77
    .line 78
    if-gtz v2, :cond_1

    .line 79
    .line 80
    const-wide/16 v0, 0x7d0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const-wide/16 v4, 0x3e8

    .line 84
    .line 85
    cmp-long v2, v0, v4

    .line 86
    .line 87
    if-gez v2, :cond_2

    .line 88
    .line 89
    sget-wide v4, Lcom/tencent/luggage/wxa/k9/a;->n:J

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-wide v4, Lcom/tencent/luggage/wxa/k9/a;->m:J

    .line 93
    .line 94
    :goto_1
    add-long/2addr v0, v4

    .line 95
    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_1
    const-string/jumbo v0, "play Thread.sleep"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_3
    return-void
.end method

.method public h()Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "MicroMsg.Mix.AudioPcmStaticPlayComponent"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v0, v3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "createAudioTrack fail count reach MAX COUNT"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->f:I

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0xc

    .line 24
    .line 25
    :goto_0
    move v7, v0

    .line 26
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->e:I

    .line 27
    .line 28
    const/4 v11, 0x2

    .line 29
    invoke-static {v0, v7, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->h:Lcom/tencent/luggage/wxa/c9/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit16 v0, v0, 0xdd0

    .line 50
    .line 51
    :cond_2
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/k9/a;->g:D

    .line 52
    .line 53
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    cmpl-double v4, v4, v8

    .line 56
    .line 57
    if-lez v4, :cond_3

    .line 58
    .line 59
    mul-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    :cond_3
    move v9, v0

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "new AudioTrack"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/media/AudioTrack;

    .line 76
    .line 77
    iget v6, p0, Lcom/tencent/luggage/wxa/k9/a;->e:I

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v4, v0

    .line 83
    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 89
    .line 90
    add-int/2addr v0, v3

    .line 91
    iput v0, p0, Lcom/tencent/luggage/wxa/k9/a;->c:I

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v11, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 114
    .line 115
    .line 116
    new-array v0, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v4, Lcom/tencent/luggage/wxa/k9/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    aput-object v4, v0, v1

    .line 129
    .line 130
    const-string/jumbo v1, "audioTrackCount:%d"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :cond_6
    :goto_1
    const-string/jumbo v0, "audio track not initialized"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/luggage/wxa/k9/a;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    new-array v0, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    aput-object v3, v0, v1

    .line 165
    .line 166
    const-string/jumbo v3, "AudioTrack getState:%d"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k9/a;->a:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    new-array v3, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v4, "AudioTrack release"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v0, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    return v1
.end method
