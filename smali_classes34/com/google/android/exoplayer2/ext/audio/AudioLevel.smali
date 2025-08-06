.class public Lcom/google/android/exoplayer2/ext/audio/AudioLevel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final WEBRTC_SPL_WORD16_MAX:S = 0x7fffs

.field static final kSizeOfShort:S = 0x2s

.field private static final kUpdateFrequency:S = 0x1s


# instance fields
.field private abs_max_:S

.field private count_:S

.field private current_level_full_range_:S

.field private total_duration_:D

.field private total_energy_:D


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
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->abs_max_:S

    .line 6
    .line 7
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->count_:S

    .line 8
    .line 9
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->current_level_full_range_:S

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_energy_:D

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_duration_:D

    .line 16
    .line 17
    return-void
.end method

.method static WebRtcSpl_MaxAbsValueW16J([BI)S
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_2

    .line 9
    .line 10
    mul-int/lit8 v2, v0, 0x2

    .line 11
    .line 12
    aget-byte v3, p0, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    aget-byte v2, p0, v2

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/ext/util/AudioUtil;->byteToShort(BB)S

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-le v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p0, 0x7fff

    .line 33
    .line 34
    if-le v1, p0, :cond_3

    .line 35
    .line 36
    move v1, p0

    .line 37
    :cond_3
    int-to-short p0, v1

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_1
    const/4 p0, -0x1

    .line 40
    return p0
.end method


# virtual methods
.method Clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->abs_max_:S

    .line 3
    .line 4
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->count_:S

    .line 5
    .line 6
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->current_level_full_range_:S

    .line 7
    .line 8
    return-void
.end method

.method ComputeLevel(Lcom/google/android/exoplayer2/ext/audio/AudioFrame;D)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->muted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->data()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-short v2, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->samples_per_channel_:S

    .line 15
    .line 16
    iget-short p1, p1, Lcom/google/android/exoplayer2/ext/audio/AudioFrame;->num_channels_:S

    .line 17
    .line 18
    mul-int/2addr v2, p1

    .line 19
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->WebRtcSpl_MaxAbsValueW16J([BI)S

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_0
    iget-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->abs_max_:S

    .line 24
    .line 25
    if-le p1, v0, :cond_1

    .line 26
    .line 27
    iput-short p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->abs_max_:S

    .line 28
    .line 29
    :cond_1
    iget-short p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->count_:S

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    int-to-short v0, v0

    .line 34
    iput-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->count_:S

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-short p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->abs_max_:S

    .line 40
    .line 41
    iput-short p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->current_level_full_range_:S

    .line 42
    .line 43
    iput-short v1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->count_:S

    .line 44
    .line 45
    shr-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    int-to-short p1, p1

    .line 48
    iput-short p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->abs_max_:S

    .line 49
    .line 50
    :cond_2
    iget-short p1, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->current_level_full_range_:S

    .line 51
    .line 52
    int-to-double v0, p1

    .line 53
    const-wide v2, 0x40dfffc000000000L    # 32767.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v0, v2

    .line 59
    mul-double/2addr v0, v0

    .line 60
    iget-wide v2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_energy_:D

    .line 61
    .line 62
    mul-double/2addr v0, p2

    .line 63
    add-double/2addr v2, v0

    .line 64
    iput-wide v2, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_energy_:D

    .line 65
    .line 66
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_duration_:D

    .line 67
    .line 68
    add-double/2addr v0, p2

    .line 69
    iput-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_duration_:D

    .line 70
    .line 71
    return-void
.end method

.method LevelFullRange()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->current_level_full_range_:S

    .line 2
    .line 3
    return v0
.end method

.method TotalDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_duration_:D

    .line 2
    .line 3
    return-wide v0
.end method

.method TotalEnergy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/audio/AudioLevel;->total_energy_:D

    .line 2
    .line 3
    return-wide v0
.end method
