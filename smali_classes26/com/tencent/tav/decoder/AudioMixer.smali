.class public Lcom/tencent/tav/decoder/AudioMixer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OUTPUT_CHANNEL_COUNT:I = 0x1

.field public static final OUTPUT_SAMPLE_RATE:I = 0xac44

.field private static final SIGNED_SHORT_LIMIT:I = 0x8000

.field private static final TAG:Ljava/lang/String; = "AudioMixer"

.field private static final UNSIGNED_SHORT_MAX:I = 0xffff


# instance fields
.field private cachedByteBuffer:Ljava/nio/ByteBuffer;

.field private cachedMergedBuffer:Ljava/nio/ByteBuffer;

.field private cachedMergedBytes:[S

.field private destAudioChannelCount:I

.field private destAudioSampleRate:I

.field private emptyAudioBuffer:Ljava/nio/ByteBuffer;

.field private nativeContext:J

.field private pcmEncoding:I

.field private resampleBuffer:[S

.field private sampleBuffer:[S

.field private sampleFactor:F

.field private singleChannel:Z

.field private srcNumChannels:I

.field private srcSampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tav/ResourceLoadUtil;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 8
    .line 9
    const-string/jumbo v1, "loadlibrary : tav start"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "tav"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Lcom/tencent/tav/ResourceLoadUtil;->setLoaded(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    const-string/jumbo v1, "loadlibrary : tav end"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0xac44

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xac44

    .line 3
    iput v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->srcSampleRate:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->srcNumChannels:I

    .line 4
    iput p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->destAudioSampleRate:I

    .line 5
    iput p2, p0, Lcom/tencent/tav/decoder/AudioMixer;->destAudioChannelCount:I

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/AudioMixer;->nativeSetup(II)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/tav/decoder/AudioMixer;->nativeContext:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleFactor:F

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->singleChannel:Z

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->pcmEncoding:I

    return-void
.end method

.method private downRemix([S)[S
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    .line 2
    array-length p1, p1

    invoke-static {p1}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tav/decoder/AudioMixer;->downRemix(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V

    .line 4
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->array()[S

    move-result-object p1

    return-object p1
.end method

.method private getCachedSampleBuffer(I)[S
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleBuffer:[S

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge v1, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-object v0

    .line 10
    :cond_1
    :goto_0
    new-array p1, p1, [S

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleBuffer:[S

    .line 13
    .line 14
    return-object p1
.end method

.method private getResampleLength(I)I
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleFactor:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    rem-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_0
    return p1
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeSetup(II)J
.end method

.method private native readShortFromStream(J[S)V
.end method

.method private resample([SI)[S
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleFactor:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioMixer;->downRemix([S)[S

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/AudioMixer;->getResampleLength(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->resampleBuffer:[S

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    array-length v2, v0

    .line 32
    if-ge v2, p2, :cond_3

    .line 33
    .line 34
    :cond_2
    new-array v0, p2, [S

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->resampleBuffer:[S

    .line 37
    .line 38
    :cond_3
    iget v2, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleFactor:F

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    iget-boolean v2, p0, Lcom/tencent/tav/decoder/AudioMixer;->singleChannel:Z

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    :goto_0
    if-ge v3, p2, :cond_5

    .line 47
    .line 48
    add-int/lit8 v2, v3, 0x1

    .line 49
    .line 50
    int-to-float v4, v3

    .line 51
    mul-float/2addr v4, v1

    .line 52
    float-to-int v4, v4

    .line 53
    aget-short v4, p1, v4

    .line 54
    .line 55
    aput-short v4, v0, v2

    .line 56
    .line 57
    aput-short v4, v0, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    :goto_1
    if-ge v3, p2, :cond_5

    .line 63
    .line 64
    int-to-double v4, v3

    .line 65
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 66
    .line 67
    mul-double/2addr v4, v6

    .line 68
    float-to-double v6, v1

    .line 69
    mul-double/2addr v4, v6

    .line 70
    double-to-int v2, v4

    .line 71
    mul-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    aget-short v4, p1, v2

    .line 74
    .line 75
    aput-short v4, v0, v3

    .line 76
    .line 77
    add-int/lit8 v4, v3, 0x1

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    aget-short v2, p1, v2

    .line 82
    .line 83
    aput-short v2, v0, v4

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-object v0
.end method

.method private native writeShortToStream(J[SIFFF)I
.end method


# virtual methods
.method public downRemix(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 6
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    const v3, 0x8000

    add-int/2addr v2, v3

    .line 9
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    .line 10
    div-int/lit8 v2, v2, 0x2

    const/high16 v4, 0x10000

    if-lt v2, v4, :cond_0

    const/4 v2, -0x1

    :cond_0
    sub-int/2addr v2, v3

    int-to-short v2, v2

    .line 11
    invoke-virtual {p2, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioMixer;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDestAudioChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->destAudioChannelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public mergeSamples(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->order()Ljava/nio/ByteOrder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBytes:[S

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    if-ge v0, v1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    new-array v0, v0, [S

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBytes:[S

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBytes:[S

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    move v4, v3

    .line 88
    :goto_2
    if-ge v4, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/nio/ShortBuffer;->get(I)S

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {p2, v4}, Ljava/nio/ShortBuffer;->get(I)S

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-int/2addr v5, v6

    .line 99
    const/16 v6, -0x8000

    .line 100
    .line 101
    if-ge v5, v6, :cond_4

    .line 102
    .line 103
    :goto_3
    move v5, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v6, 0x7fff

    .line 106
    .line 107
    if-le v5, v6, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_4
    int-to-short v5, v5

    .line 111
    aput-short v5, v1, v4

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-ge v2, p2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    mul-int/lit8 p1, p1, 0x2

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->cachedMergedBuffer:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    return-object p1
.end method

.method public processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, p2, v0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    cmpl-float v2, p3, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    cmpl-float v2, p4, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v2, v8, Lcom/tencent/tav/decoder/AudioMixer;->sampleFactor:F

    .line 18
    .line 19
    cmpl-float v2, v2, v0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-object v9

    .line 24
    :cond_0
    iget v2, v8, Lcom/tencent/tav/decoder/AudioMixer;->pcmEncoding:I

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    if-ne v2, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/tav/decoder/AudioMixer;->getCachedSampleBuffer(I)[S

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4, v10, v3}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x3

    .line 47
    if-ne v2, v3, :cond_b

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-array v2, v3, [B

    .line 54
    .line 55
    invoke-virtual {p1, v2, v10, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v3}, Lcom/tencent/tav/decoder/AudioMixer;->getCachedSampleBuffer(I)[S

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move v5, v10

    .line 63
    :goto_0
    if-ge v5, v3, :cond_2

    .line 64
    .line 65
    aget-byte v6, v2, v5

    .line 66
    .line 67
    int-to-short v6, v6

    .line 68
    aput-short v6, v4, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    invoke-direct {p0, v4, v3}, Lcom/tencent/tav/decoder/AudioMixer;->resample([SI)[S

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {p0, v3}, Lcom/tencent/tav/decoder/AudioMixer;->getResampleLength(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    cmpl-float v12, p3, v3

    .line 83
    .line 84
    if-nez v12, :cond_3

    .line 85
    .line 86
    int-to-float v0, v2

    .line 87
    div-float/2addr v0, p2

    .line 88
    float-to-int v2, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-nez v1, :cond_4

    .line 91
    .line 92
    cmpl-float v1, p3, v0

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    cmpl-float v0, p4, v0

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :cond_4
    iget-wide v5, v8, Lcom/tencent/tav/decoder/AudioMixer;->nativeContext:J

    .line 101
    .line 102
    iget v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->destAudioChannelCount:I

    .line 103
    .line 104
    div-int v7, v2, v0

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move-wide v1, v5

    .line 108
    move-object v3, v4

    .line 109
    move v4, v7

    .line 110
    move v5, p2

    .line 111
    move/from16 v6, p3

    .line 112
    .line 113
    move/from16 v7, p4

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Lcom/tencent/tav/decoder/AudioMixer;->writeShortToStream(J[SIFFF)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v1, v8, Lcom/tencent/tav/decoder/AudioMixer;->destAudioChannelCount:I

    .line 120
    .line 121
    mul-int v2, v0, v1

    .line 122
    .line 123
    invoke-direct {p0, v2}, Lcom/tencent/tav/decoder/AudioMixer;->getCachedSampleBuffer(I)[S

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-wide v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->nativeContext:J

    .line 128
    .line 129
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/tav/decoder/AudioMixer;->readShortFromStream(J[S)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    if-nez v12, :cond_8

    .line 133
    .line 134
    iget-object v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    mul-int/lit8 v1, v2, 0x2

    .line 143
    .line 144
    if-ge v0, v1, :cond_7

    .line 145
    .line 146
    :cond_6
    mul-int/lit8 v0, v2, 0x2

    .line 147
    .line 148
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v8, Lcom/tencent/tav/decoder/AudioMixer;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    iget-object v1, v8, Lcom/tencent/tav/decoder/AudioMixer;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    new-array v0, v0, [B

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->emptyAudioBuffer:Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    iget-object v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->cachedByteBuffer:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    mul-int/lit8 v1, v2, 0x2

    .line 180
    .line 181
    if-ge v0, v1, :cond_9

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    iget-object v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->cachedByteBuffer:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    :goto_3
    mul-int/lit8 v0, v2, 0x2

    .line 191
    .line 192
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v8, Lcom/tencent/tav/decoder/AudioMixer;->cachedByteBuffer:Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v4, v10, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    mul-int/2addr v2, v11

    .line 216
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_b
    return-object v9
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->nativeContext:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioMixer;->nativeRelease(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->nativeContext:J

    .line 9
    .line 10
    return-void
.end method

.method public setAudioInfo(III)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->srcSampleRate:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tav/decoder/AudioMixer;->srcNumChannels:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->destAudioSampleRate:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/tav/decoder/AudioMixer;->destAudioChannelCount:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    mul-int/2addr p1, p2

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float/2addr p1, v1

    .line 16
    div-float/2addr v0, p1

    .line 17
    iput v0, p0, Lcom/tencent/tav/decoder/AudioMixer;->sampleFactor:F

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p2, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/AudioMixer;->singleChannel:Z

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/tav/decoder/AudioMixer;->pcmEncoding:I

    .line 27
    .line 28
    return-void
.end method
