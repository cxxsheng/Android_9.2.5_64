.class public Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

.field private audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 8
    .line 9
    return-void
.end method

.method private declared-synchronized processAudioFrame([[BLcom/google/android/exoplayer2/Format;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-array v0, v0, [Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    new-array v0, v0, [Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    array-length v2, p1

    .line 23
    if-ge v1, v2, :cond_6

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "chan"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 44
    .line 45
    aget-object v4, v3, v1

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 57
    .line 58
    aget-object v4, v3, v1

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    new-instance v4, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;-><init>()V

    .line 65
    .line 66
    .line 67
    aput-object v4, v3, v1

    .line 68
    .line 69
    :cond_3
    move v11, v0

    .line 70
    :goto_1
    aget-object v3, p1, v1

    .line 71
    .line 72
    array-length v4, v3

    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    if-ge v11, v4, :cond_5

    .line 76
    .line 77
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 78
    .line 79
    aget-object v4, v4, v1

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    sub-int v8, v3, v11

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    aget-object v7, p1, v1

    .line 89
    .line 90
    iget v9, p2, Lcom/google/android/exoplayer2/Format;->sampleRate:I

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    move-object v3, v4

    .line 94
    move-wide v4, v5

    .line 95
    move-object v6, v7

    .line 96
    move v7, v11

    .line 97
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->UpdateFrameChunk(J[BIIIS)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 102
    .line 103
    aget-object v4, v4, v1

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->available()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-gtz v4, :cond_4

    .line 110
    .line 111
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 112
    .line 113
    aget-object v4, v4, v1

    .line 114
    .line 115
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 116
    .line 117
    aget-object v5, v5, v1

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->duration()D

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-virtual {v4, v5, v6, v7}, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->ComputeLevel(Lcom/google/android/exoplayer2/ext/audio/AudioFrame;D)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioFrames:[Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 127
    .line 128
    new-instance v5, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;

    .line 129
    .line 130
    invoke-direct {v5, v2}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    aput-object v5, v4, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    :cond_4
    add-int/2addr v11, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit p0

    .line 144
    throw p1
.end method


# virtual methods
.method public declared-synchronized feedAudioData([BLcom/google/android/exoplayer2/Format;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p2, Lcom/google/android/exoplayer2/Format;->channelCount:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v3

    .line 14
    :goto_0
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 15
    .line 16
    .line 17
    array-length v4, p1

    .line 18
    div-int/2addr v4, v0

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    aput v4, v1, v2

    .line 22
    .line 23
    aput v0, v1, v3

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [[B

    .line 32
    .line 33
    move v4, v3

    .line 34
    move v5, v4

    .line 35
    move v6, v5

    .line 36
    :goto_1
    array-length v7, p1

    .line 37
    if-ge v4, v7, :cond_2

    .line 38
    .line 39
    add-int/lit8 v7, v0, -0x1

    .line 40
    .line 41
    if-le v5, v7, :cond_1

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x2

    .line 44
    .line 45
    move v5, v3

    .line 46
    :cond_1
    aget-object v7, v1, v5

    .line 47
    .line 48
    aget-byte v8, p1, v4

    .line 49
    .line 50
    aput-byte v8, v7, v6

    .line 51
    .line 52
    add-int/lit8 v8, v6, 0x1

    .line 53
    .line 54
    add-int/lit8 v9, v4, 0x1

    .line 55
    .line 56
    aget-byte v9, p1, v9

    .line 57
    .line 58
    aput-byte v9, v7, v8

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->processAudioFrame([[BLcom/google/android/exoplayer2/Format;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public declared-synchronized getAudioEnergy()D
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v0, v4, :cond_0

    .line 13
    .line 14
    aget-object v3, v3, v0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->TotalEnergy()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    add-double/2addr v1, v3

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    int-to-double v3, v0

    .line 26
    div-double/2addr v1, v3

    .line 27
    monitor-exit p0

    .line 28
    return-wide v1

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-wide v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized getDuration()D
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->audioLevels:[Lcom/google/android/exoplayer2/ext/audio/AudioLevel;

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-ge v0, v4, :cond_0

    .line 13
    .line 14
    aget-object v3, v3, v0

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->TotalDuration()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    add-double/2addr v1, v3

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    array-length v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    int-to-double v3, v0

    .line 26
    div-double/2addr v1, v3

    .line 27
    monitor-exit p0

    .line 28
    return-wide v1

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-wide v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method
