.class public Lcom/google/android/exoplayer2/ext/audio/AudioFrame;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static kMaxDataSizeBytes:I = 0x0

.field private static kMaxDataSizeSamples:I = 0x14ac

.field private static kSizeOfShort:S = 0x2s


# instance fields
.field private data_:[B

.field private isDebug_:Z

.field private muted_:Z

.field num_channels_:S

.field private offset_:I

.field private sample_rate_hz_:I

.field samples_per_channel_:S

.field private tag_:Ljava/lang/String;

.field private timestamp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14ac

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    sput v0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeBytes:I

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 13
    .line 14
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->tag_:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->isDebug_:Z

    .line 29
    .line 30
    sget v0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeBytes:I

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->tag_:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method static empty_data()[B
    .locals 1

    .line 1
    sget v0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeBytes:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    return-object v0
.end method

.method private onFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method CopyFrom(Lcom/google/android/exoplayer2/ext/audio/AudioFrame;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 17
    .line 18
    iget-short v0, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 19
    .line 20
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 21
    .line 22
    iget v1, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 23
    .line 24
    iput v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 25
    .line 26
    iget-short v1, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 27
    .line 28
    iput-short v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 29
    .line 30
    iget v2, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 31
    .line 32
    iput v2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 33
    .line 34
    mul-int/2addr v0, v1

    .line 35
    sget v1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeSamples:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 57
    .line 58
    sget-short v3, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kSizeOfShort:S

    .line 59
    .line 60
    mul-int/2addr v0, v3

    .line 61
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method Mute()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 3
    .line 4
    return-void
.end method

.method ResetWithoutMuting()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 10
    .line 11
    iput v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 12
    .line 13
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 16
    .line 17
    return-void
.end method

.method UpdateFrame(J[BSIS)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 2
    .line 3
    iput-short p4, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 4
    .line 5
    iput p5, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 6
    .line 7
    iput-short p6, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 8
    .line 9
    mul-int/2addr p4, p6

    .line 10
    sget p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeSamples:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 p5, 0x0

    .line 14
    if-ge p4, p1, :cond_0

    .line 15
    .line 16
    move p1, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p5

    .line 19
    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 25
    .line 26
    sget-short p2, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kSizeOfShort:S

    .line 27
    .line 28
    mul-int/2addr p4, p2

    .line 29
    invoke-static {p3, p5, p1, p5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method UpdateFrameChunk(J[BIIIS)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->timestamp_:J

    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-lez p6, :cond_1

    .line 17
    .line 18
    move v0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, p2

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-ne v0, p6, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v0, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    move v0, p1

    .line 34
    :goto_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 35
    .line 36
    .line 37
    iput p6, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 38
    .line 39
    if-lez p7, :cond_4

    .line 40
    .line 41
    move p6, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move p6, p2

    .line 44
    :goto_3
    invoke-static {p6}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 45
    .line 46
    .line 47
    iget-short p6, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 48
    .line 49
    if-eqz p6, :cond_6

    .line 50
    .line 51
    if-ne p6, p7, :cond_5

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    move p6, p2

    .line 55
    goto :goto_5

    .line 56
    :cond_6
    :goto_4
    move p6, p1

    .line 57
    :goto_5
    invoke-static {p6}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 58
    .line 59
    .line 60
    iput-short p7, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 61
    .line 62
    sget p6, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeBytes:I

    .line 63
    .line 64
    iget p7, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 65
    .line 66
    sub-int/2addr p6, p7

    .line 67
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-lez p5, :cond_8

    .line 72
    .line 73
    if-eqz p3, :cond_8

    .line 74
    .line 75
    iget-object p7, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 76
    .line 77
    iget v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 78
    .line 79
    invoke-static {p3, p4, p7, v0, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 83
    .line 84
    sget-short p3, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kSizeOfShort:S

    .line 85
    .line 86
    rem-int p3, p6, p3

    .line 87
    .line 88
    if-nez p3, :cond_7

    .line 89
    .line 90
    move p3, p1

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move p3, p2

    .line 93
    :goto_6
    invoke-static {p3}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 94
    .line 95
    .line 96
    iget-short p3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 97
    .line 98
    sget-short p4, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kSizeOfShort:S

    .line 99
    .line 100
    div-int p4, p5, p4

    .line 101
    .line 102
    iget-short p7, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 103
    .line 104
    div-int/2addr p4, p7

    .line 105
    add-int/2addr p3, p4

    .line 106
    int-to-short p3, p3

    .line 107
    iput-short p3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 108
    .line 109
    iget p3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 110
    .line 111
    add-int/2addr p3, p5

    .line 112
    iput p3, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 113
    .line 114
    :cond_8
    if-lez p6, :cond_9

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move p1, p2

    .line 118
    :goto_7
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 119
    .line 120
    .line 121
    sub-int/2addr p6, p5

    .line 122
    if-nez p6, :cond_a

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->onFrameAvailable()V

    .line 125
    .line 126
    .line 127
    :cond_a
    return p5
.end method

.method available()I
    .locals 2

    .line 1
    sget v0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeBytes:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->offset_:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method data()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->empty_data()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method duration()D
    .locals 4

    .line 1
    iget-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget v2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->sample_rate_hz_:I

    .line 5
    .line 6
    int-to-double v2, v2

    .line 7
    div-double/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method mutable_data()[B
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 6
    .line 7
    sget v1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->kMaxDataSizeBytes:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data_:[B

    .line 18
    .line 19
    return-object v0
.end method

.method muted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted_:Z

    .line 2
    .line 3
    return v0
.end method
