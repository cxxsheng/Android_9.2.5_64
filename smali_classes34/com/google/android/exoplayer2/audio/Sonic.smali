.class final Lcom/google/android/exoplayer2/audio/Sonic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final AMDF_FREQUENCY:I = 0xfa0

.field private static final MAXIMUM_PITCH:I = 0x190

.field private static final MINIMUM_PITCH:I = 0x41


# instance fields
.field private final downSampleBuffer:[S

.field private inputBuffer:[S

.field private inputBufferSize:I

.field private final inputSampleRateHz:I

.field private maxDiff:I

.field private final maxPeriod:I

.field private final maxRequired:I

.field private minDiff:I

.field private final minPeriod:I

.field private newRatePosition:I

.field private final numChannels:I

.field private numInputSamples:I

.field private numOutputSamples:I

.field private numPitchSamples:I

.field private oldRatePosition:I

.field private outputBuffer:[S

.field private outputBufferSize:I

.field private final pitch:F

.field private pitchBuffer:[S

.field private pitchBufferSize:I

.field private prevMinDiff:I

.field private prevPeriod:I

.field private final rate:F

.field private remainingInputToCopy:I

.field private final speed:F


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputSampleRateHz:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 7
    .line 8
    div-int/lit16 v0, p1, 0x190

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minPeriod:I

    .line 11
    .line 12
    div-int/lit8 v0, p1, 0x41

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxPeriod:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 19
    .line 20
    new-array v1, v0, [S

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBufferSize:I

    .line 25
    .line 26
    mul-int v1, v0, p2

    .line 27
    .line 28
    new-array v1, v1, [S

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 31
    .line 32
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBufferSize:I

    .line 33
    .line 34
    mul-int v1, v0, p2

    .line 35
    .line 36
    new-array v1, v1, [S

    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 39
    .line 40
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBufferSize:I

    .line 41
    .line 42
    mul-int/2addr v0, p2

    .line 43
    new-array p2, v0, [S

    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBuffer:[S

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->oldRatePosition:I

    .line 49
    .line 50
    iput p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->newRatePosition:I

    .line 51
    .line 52
    iput p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevPeriod:I

    .line 53
    .line 54
    iput p3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->speed:F

    .line 55
    .line 56
    iput p4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitch:F

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    int-to-float p2, p5

    .line 60
    div-float/2addr p1, p2

    .line 61
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->rate:F

    .line 62
    .line 63
    return-void
.end method

.method private adjustRate(FI)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputSampleRateHz:I

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    div-float/2addr v1, p1

    .line 10
    float-to-int p1, v1

    .line 11
    :goto_0
    const/16 v1, 0x4000

    .line 12
    .line 13
    if-gt p1, v1, :cond_7

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/audio/Sonic;->moveNewSamplesToPitchBuffer(I)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    move v1, p2

    .line 23
    :goto_1
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, -0x1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v3, :cond_6

    .line 29
    .line 30
    :goto_2
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->oldRatePosition:I

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    mul-int/2addr v3, p1

    .line 35
    iget v5, p0, Lcom/google/android/exoplayer2/audio/Sonic;->newRatePosition:I

    .line 36
    .line 37
    mul-int v6, v5, v0

    .line 38
    .line 39
    if-le v3, v6, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v4}, Lcom/google/android/exoplayer2/audio/Sonic;->enlargeOutputBufferIfNeeded(I)V

    .line 42
    .line 43
    .line 44
    move v2, p2

    .line 45
    :goto_3
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 46
    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 50
    .line 51
    iget v6, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 52
    .line 53
    mul-int/2addr v6, v3

    .line 54
    add-int/2addr v6, v2

    .line 55
    iget-object v7, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBuffer:[S

    .line 56
    .line 57
    mul-int/2addr v3, v1

    .line 58
    add-int/2addr v3, v2

    .line 59
    invoke-direct {p0, v7, v3, v0, p1}, Lcom/google/android/exoplayer2/audio/Sonic;->interpolate([SIII)S

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    aput-short v3, v5, v6

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->newRatePosition:I

    .line 69
    .line 70
    add-int/2addr v2, v4

    .line 71
    iput v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->newRatePosition:I

    .line 72
    .line 73
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 74
    .line 75
    add-int/2addr v2, v4

    .line 76
    iput v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    iput v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->oldRatePosition:I

    .line 82
    .line 83
    if-ne v2, v0, :cond_5

    .line 84
    .line 85
    iput p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->oldRatePosition:I

    .line 86
    .line 87
    if-ne v5, p1, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v4, p2

    .line 91
    :goto_4
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 92
    .line 93
    .line 94
    iput p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->newRatePosition:I

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sub-int/2addr v2, v4

    .line 100
    invoke-direct {p0, v2}, Lcom/google/android/exoplayer2/audio/Sonic;->removePitchSamples(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    :goto_5
    div-int/lit8 p1, p1, 0x2

    .line 105
    .line 106
    div-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    goto :goto_0
.end method

.method private changeSpeed(F)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :cond_1
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 10
    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/audio/Sonic;->copyInputToOutput(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    add-int/2addr v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {p0, v2, v1, v3}, Lcom/google/android/exoplayer2/audio/Sonic;->findPitchPeriod([SIZ)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-double v3, p1

    .line 27
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    cmpl-double v3, v3, v5

    .line 30
    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 34
    .line 35
    invoke-direct {p0, v3, v1, p1, v2}, Lcom/google/android/exoplayer2/audio/Sonic;->skipPitchPeriod([SIFI)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 42
    .line 43
    invoke-direct {p0, v3, v1, p1, v2}, Lcom/google/android/exoplayer2/audio/Sonic;->insertPitchPeriod([SIFI)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    if-le v2, v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/audio/Sonic;->removeProcessedInputSamples(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private copyInputToOutput(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/exoplayer2/audio/Sonic;->copyToOutput([SII)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 18
    .line 19
    return v0
.end method

.method private copyToOutput([SII)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/audio/Sonic;->enlargeOutputBufferIfNeeded(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 5
    .line 6
    mul-int/2addr p2, v0

    .line 7
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 10
    .line 11
    mul-int/2addr v2, v0

    .line 12
    mul-int/2addr v0, p3

    .line 13
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 17
    .line 18
    add-int/2addr p1, p3

    .line 19
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 20
    .line 21
    return-void
.end method

.method private downSampleInput([SII)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 2
    .line 3
    div-int/2addr v0, p3

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 5
    .line 6
    mul-int/2addr p3, v1

    .line 7
    mul-int/2addr p2, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    move v3, v1

    .line 13
    move v4, v3

    .line 14
    :goto_1
    if-ge v3, p3, :cond_0

    .line 15
    .line 16
    mul-int v5, v2, p3

    .line 17
    .line 18
    add-int/2addr v5, p2

    .line 19
    add-int/2addr v5, v3

    .line 20
    aget-short v5, p1, v5

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    div-int/2addr v4, p3

    .line 27
    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    .line 28
    .line 29
    int-to-short v4, v4

    .line 30
    aput-short v4, v3, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private enlargeInputBufferIfNeeded(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBufferSize:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    div-int/lit8 v0, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBufferSize:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 17
    .line 18
    mul-int/2addr v1, v0

    .line 19
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private enlargeOutputBufferIfNeeded(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBufferSize:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    div-int/lit8 v0, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBufferSize:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 17
    .line 18
    mul-int/2addr v1, v0

    .line 19
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private findPitchPeriod([SIZ)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputSampleRateHz:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xfa0

    .line 5
    .line 6
    if-le v0, v2, :cond_0

    .line 7
    .line 8
    div-int/2addr v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minPeriod:I

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxPeriod:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/audio/Sonic;->downSampleInput([SII)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    .line 30
    .line 31
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minPeriod:I

    .line 32
    .line 33
    div-int/2addr v3, v0

    .line 34
    iget v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxPeriod:I

    .line 35
    .line 36
    div-int/2addr v4, v0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {p0, v2, v5, v3, v4}, Lcom/google/android/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    mul-int/2addr v2, v0

    .line 45
    mul-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    sub-int v3, v2, v0

    .line 48
    .line 49
    add-int/2addr v2, v0

    .line 50
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minPeriod:I

    .line 51
    .line 52
    if-ge v3, v0, :cond_2

    .line 53
    .line 54
    move v3, v0

    .line 55
    :cond_2
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxPeriod:I

    .line 56
    .line 57
    if-le v2, v0, :cond_3

    .line 58
    .line 59
    move v2, v0

    .line 60
    :cond_3
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v3, v2}, Lcom/google/android/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/exoplayer2/audio/Sonic;->downSampleInput([SII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->downSampleBuffer:[S

    .line 73
    .line 74
    invoke-direct {p0, p1, v5, v3, v2}, Lcom/google/android/exoplayer2/audio/Sonic;->findPitchPeriodInRange([SIII)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move p1, v2

    .line 80
    :goto_1
    iget p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minDiff:I

    .line 81
    .line 82
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxDiff:I

    .line 83
    .line 84
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/exoplayer2/audio/Sonic;->previousPeriodBetter(IIZ)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iget p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevPeriod:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move p2, p1

    .line 94
    :goto_2
    iget p3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minDiff:I

    .line 95
    .line 96
    iput p3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevMinDiff:I

    .line 97
    .line 98
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevPeriod:I

    .line 99
    .line 100
    return p2
.end method

.method private findPitchPeriodInRange([SIII)I
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 2
    .line 3
    mul-int/2addr p2, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    move v3, v0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-gt p3, p4, :cond_3

    .line 11
    .line 12
    move v5, v0

    .line 13
    move v6, v5

    .line 14
    :goto_1
    if-ge v5, p3, :cond_0

    .line 15
    .line 16
    add-int v7, p2, v5

    .line 17
    .line 18
    aget-short v7, p1, v7

    .line 19
    .line 20
    add-int v8, p2, p3

    .line 21
    .line 22
    add-int/2addr v8, v5

    .line 23
    aget-short v8, p1, v8

    .line 24
    .line 25
    sub-int/2addr v7, v8

    .line 26
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    add-int/2addr v6, v7

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    mul-int v5, v6, v3

    .line 35
    .line 36
    mul-int v7, v2, p3

    .line 37
    .line 38
    if-ge v5, v7, :cond_1

    .line 39
    .line 40
    move v3, p3

    .line 41
    move v2, v6

    .line 42
    :cond_1
    mul-int v5, v6, v1

    .line 43
    .line 44
    mul-int v7, v4, p3

    .line 45
    .line 46
    if-le v5, v7, :cond_2

    .line 47
    .line 48
    move v1, p3

    .line 49
    move v4, v6

    .line 50
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    div-int/2addr v2, v3

    .line 54
    iput v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->minDiff:I

    .line 55
    .line 56
    div-int/2addr v4, v1

    .line 57
    iput v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxDiff:I

    .line 58
    .line 59
    return v3
.end method

.method private insertPitchPeriod([SIFI)I
    .locals 9

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, p3, v0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    int-to-float v0, p4

    .line 10
    mul-float/2addr v0, p3

    .line 11
    sub-float/2addr v1, p3

    .line 12
    div-float/2addr v0, v1

    .line 13
    float-to-int p3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float v0, p4

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v2, p3

    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float/2addr v0, v2

    .line 21
    sub-float/2addr v1, p3

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-int p3, v0

    .line 24
    iput p3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 25
    .line 26
    move p3, p4

    .line 27
    :goto_0
    add-int v8, p4, p3

    .line 28
    .line 29
    invoke-direct {p0, v8}, Lcom/google/android/exoplayer2/audio/Sonic;->enlargeOutputBufferIfNeeded(I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 33
    .line 34
    mul-int v1, p2, v0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 37
    .line 38
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 39
    .line 40
    mul-int/2addr v3, v0

    .line 41
    mul-int/2addr v0, p4

    .line 42
    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 48
    .line 49
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 50
    .line 51
    add-int v3, v0, p4

    .line 52
    .line 53
    add-int v5, p2, p4

    .line 54
    .line 55
    move v0, p3

    .line 56
    move-object v4, p1

    .line 57
    move-object v6, p1

    .line 58
    move v7, p2

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/google/android/exoplayer2/audio/Sonic;->overlapAdd(II[SI[SI[SI)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 63
    .line 64
    add-int/2addr p1, v8

    .line 65
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 66
    .line 67
    return p3
.end method

.method private interpolate([SIII)S
    .locals 2

    .line 1
    aget-short v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 4
    .line 5
    add-int/2addr p2, v1

    .line 6
    aget-short p1, p1, p2

    .line 7
    .line 8
    iget p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->newRatePosition:I

    .line 9
    .line 10
    mul-int/2addr p2, p3

    .line 11
    iget p3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->oldRatePosition:I

    .line 12
    .line 13
    mul-int v1, p3, p4

    .line 14
    .line 15
    add-int/lit8 p3, p3, 0x1

    .line 16
    .line 17
    mul-int/2addr p3, p4

    .line 18
    sub-int p2, p3, p2

    .line 19
    .line 20
    sub-int/2addr p3, v1

    .line 21
    mul-int/2addr v0, p2

    .line 22
    sub-int p2, p3, p2

    .line 23
    .line 24
    mul-int/2addr p2, p1

    .line 25
    add-int/2addr v0, p2

    .line 26
    div-int/2addr v0, p3

    .line 27
    int-to-short p1, v0

    .line 28
    return p1
.end method

.method private moveNewSamplesToPitchBuffer(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBufferSize:I

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    div-int/lit8 v1, v2, 0x2

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    add-int/2addr v2, v1

    .line 15
    iput v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBufferSize:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBuffer:[S

    .line 18
    .line 19
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 20
    .line 21
    mul-int/2addr v2, v3

    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBuffer:[S

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 31
    .line 32
    mul-int v3, p1, v2

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBuffer:[S

    .line 35
    .line 36
    iget v5, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 37
    .line 38
    mul-int/2addr v5, v2

    .line 39
    mul-int/2addr v2, v0

    .line 40
    invoke-static {v1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 44
    .line 45
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 49
    .line 50
    return-void
.end method

.method private static overlapAdd(II[SI[SI[SI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    mul-int v2, p3, p1

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    mul-int v3, p7, p1

    .line 9
    .line 10
    add-int/2addr v3, v1

    .line 11
    mul-int v4, p5, p1

    .line 12
    .line 13
    add-int/2addr v4, v1

    .line 14
    move v5, v0

    .line 15
    :goto_1
    if-ge v5, p0, :cond_0

    .line 16
    .line 17
    aget-short v6, p4, v4

    .line 18
    .line 19
    sub-int v7, p0, v5

    .line 20
    .line 21
    mul-int/2addr v6, v7

    .line 22
    aget-short v7, p6, v3

    .line 23
    .line 24
    mul-int/2addr v7, v5

    .line 25
    add-int/2addr v6, v7

    .line 26
    div-int/2addr v6, p0

    .line 27
    int-to-short v6, v6

    .line 28
    aput-short v6, p2, v2

    .line 29
    .line 30
    add-int/2addr v2, p1

    .line 31
    add-int/2addr v4, p1

    .line 32
    add-int/2addr v3, p1

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private previousPeriodBetter(IIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevPeriod:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p3, :cond_2

    .line 10
    .line 11
    mul-int/lit8 p3, p1, 0x3

    .line 12
    .line 13
    if-le p2, p3, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    iget p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevMinDiff:I

    .line 19
    .line 20
    mul-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    if-gt p1, p2, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    iget p2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->prevMinDiff:I

    .line 26
    .line 27
    if-gt p1, p2, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_4
    :goto_0
    return v0
.end method

.method private processStreamInput()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->speed:F

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitch:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->rate:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    float-to-double v4, v1

    .line 12
    const-wide v6, 0x3ff0000a7c5ac472L    # 1.00001

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double v2, v4, v6

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    const-wide v6, 0x3fefffeb074a771dL    # 0.99999

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v2, v4, v6

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 32
    .line 33
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {p0, v1, v4, v2}, Lcom/google/android/exoplayer2/audio/Sonic;->copyToOutput([SII)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/audio/Sonic;->changeSpeed(F)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    cmpl-float v1, v3, v1

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, v3, v0}, Lcom/google/android/exoplayer2/audio/Sonic;->adjustRate(FI)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private removePitchSamples(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitchBuffer:[S

    .line 5
    .line 6
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 7
    .line 8
    mul-int v2, p1, v1

    .line 9
    .line 10
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 11
    .line 12
    sub-int/2addr v3, p1

    .line 13
    mul-int/2addr v3, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 19
    .line 20
    sub-int/2addr v0, p1

    .line 21
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 22
    .line 23
    return-void
.end method

.method private removeProcessedInputSamples(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 5
    .line 6
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 7
    .line 8
    mul-int/2addr p1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    mul-int/2addr v2, v0

    .line 11
    invoke-static {v1, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 15
    .line 16
    return-void
.end method

.method private skipPitchPeriod([SIFI)I
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    cmpl-float v1, p3, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    int-to-float v0, p4

    .line 10
    sub-float/2addr p3, v2

    .line 11
    div-float/2addr v0, p3

    .line 12
    float-to-int p3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-float v1, p4

    .line 15
    sub-float/2addr v0, p3

    .line 16
    mul-float/2addr v1, v0

    .line 17
    sub-float/2addr p3, v2

    .line 18
    div-float/2addr v1, p3

    .line 19
    float-to-int p3, v1

    .line 20
    iput p3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 21
    .line 22
    move p3, p4

    .line 23
    :goto_0
    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/audio/Sonic;->enlargeOutputBufferIfNeeded(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 31
    .line 32
    add-int v7, p2, p4

    .line 33
    .line 34
    move v0, p3

    .line 35
    move-object v4, p1

    .line 36
    move v5, p2

    .line 37
    move-object v6, p1

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/google/android/exoplayer2/audio/Sonic;->overlapAdd(II[SI[SI[SI)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 42
    .line 43
    add-int/2addr p1, p3

    .line 44
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 45
    .line 46
    return p3
.end method


# virtual methods
.method public getOutput(Ljava/nio/ShortBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 17
    .line 18
    mul-int/2addr v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 24
    .line 25
    sub-int/2addr p1, v0

    .line 26
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->outputBuffer:[S

    .line 29
    .line 30
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 31
    .line 32
    mul-int/2addr v0, v2

    .line 33
    mul-int/2addr p1, v2

    .line 34
    invoke-static {v1, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getSamplesAvailable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 2
    .line 3
    return v0
.end method

.method public queueEndOfStream()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->speed:F

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->pitch:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->rate:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    iget v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 12
    .line 13
    int-to-float v4, v0

    .line 14
    div-float/2addr v4, v1

    .line 15
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    add-float/2addr v4, v1

    .line 19
    div-float/2addr v4, v3

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr v4, v1

    .line 23
    float-to-int v1, v4

    .line 24
    add-int/2addr v2, v1

    .line 25
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 26
    .line 27
    mul-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/audio/Sonic;->enlargeInputBufferIfNeeded(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v3, v1

    .line 35
    :goto_0
    iget v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->maxRequired:I

    .line 36
    .line 37
    mul-int/lit8 v5, v4, 0x2

    .line 38
    .line 39
    iget v6, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 40
    .line 41
    mul-int/2addr v5, v6

    .line 42
    if-ge v3, v5, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 45
    .line 46
    mul-int/2addr v6, v0

    .line 47
    add-int/2addr v6, v3

    .line 48
    aput-short v1, v4, v6

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 54
    .line 55
    mul-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    add-int/2addr v0, v4

    .line 58
    iput v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/Sonic;->processStreamInput()V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 64
    .line 65
    if-le v0, v2, :cond_1

    .line 66
    .line 67
    iput v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numOutputSamples:I

    .line 68
    .line 69
    :cond_1
    iput v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 70
    .line 71
    iput v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->remainingInputToCopy:I

    .line 72
    .line 73
    iput v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numPitchSamples:I

    .line 74
    .line 75
    return-void
.end method

.method public queueInput(Ljava/nio/ShortBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 6
    .line 7
    div-int/2addr v0, v1

    .line 8
    mul-int/2addr v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/audio/Sonic;->enlargeInputBufferIfNeeded(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/Sonic;->inputBuffer:[S

    .line 15
    .line 16
    iget v3, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 17
    .line 18
    iget v4, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numChannels:I

    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 27
    .line 28
    add-int/2addr p1, v0

    .line 29
    iput p1, p0, Lcom/google/android/exoplayer2/audio/Sonic;->numInputSamples:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/google/android/exoplayer2/audio/Sonic;->processStreamInput()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
