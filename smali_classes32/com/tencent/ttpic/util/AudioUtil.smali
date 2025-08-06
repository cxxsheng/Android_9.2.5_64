.class public Lcom/tencent/ttpic/util/AudioUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/util/AudioUtil$Complex;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteArrayToInt([B)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static byteArrayToShort([B)S
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static fft([Lcom/tencent/ttpic/util/AudioUtil$Complex;I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/util/AudioUtil$Complex;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/ttpic/util/AudioUtil$Complex;-><init>()V

    .line 9
    .line 10
    .line 11
    div-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, p1

    .line 15
    move v4, v2

    .line 16
    :goto_0
    div-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    if-le v3, v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 v3, p1, -0x2

    .line 24
    .line 25
    move v6, v1

    .line 26
    move v5, v2

    .line 27
    :goto_1
    if-gt v5, v3, :cond_3

    .line 28
    .line 29
    if-ge v5, v6, :cond_1

    .line 30
    .line 31
    aget-object v7, p0, v6

    .line 32
    .line 33
    aget-object v8, p0, v5

    .line 34
    .line 35
    aput-object v8, p0, v6

    .line 36
    .line 37
    aput-object v7, p0, v5

    .line 38
    .line 39
    :cond_1
    move v7, v1

    .line 40
    :goto_2
    if-lt v6, v7, :cond_2

    .line 41
    .line 42
    sub-int/2addr v6, v7

    .line 43
    div-int/lit8 v7, v7, 0x2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/2addr v6, v7

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_3
    if-gt v2, v4, :cond_6

    .line 51
    .line 52
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    int-to-double v7, v2

    .line 55
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    double-to-int v1, v5

    .line 60
    div-int/lit8 v3, v1, 0x2

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_4
    if-ge v5, v3, :cond_5

    .line 64
    .line 65
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    int-to-double v8, v1

    .line 71
    div-double/2addr v6, v8

    .line 72
    int-to-double v8, v5

    .line 73
    mul-double/2addr v6, v8

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    iput-wide v8, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->real:D

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 85
    .line 86
    mul-double/2addr v6, v8

    .line 87
    iput-wide v6, v0, Lcom/tencent/ttpic/util/AudioUtil$Complex;->image:D

    .line 88
    .line 89
    move v6, v5

    .line 90
    :goto_5
    if-ge v6, p1, :cond_4

    .line 91
    .line 92
    add-int v7, v6, v3

    .line 93
    .line 94
    aget-object v8, p0, v7

    .line 95
    .line 96
    invoke-virtual {v8, v0}, Lcom/tencent/ttpic/util/AudioUtil$Complex;->cc(Lcom/tencent/ttpic/util/AudioUtil$Complex;)Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    aget-object v9, p0, v6

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lcom/tencent/ttpic/util/AudioUtil$Complex;->cut(Lcom/tencent/ttpic/util/AudioUtil$Complex;)Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    aput-object v9, p0, v7

    .line 107
    .line 108
    aget-object v7, p0, v6

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lcom/tencent/ttpic/util/AudioUtil$Complex;->sum(Lcom/tencent/ttpic/util/AudioUtil$Complex;)Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    aput-object v7, p0, v6

    .line 115
    .line 116
    add-int/2addr v6, v1

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    return-void
.end method

.method public static getPcmDB16Bit([BI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ttpic/util/AudioUtil;->pcm16BitToShort([BI)[S

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/ttpic/util/AudioUtil;->getPcmDBFromShortBuffer([SI)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static getPcmDB8Bit([BI)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ttpic/util/AudioUtil;->pcm8BitTo16Bit([BI)[S

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/ttpic/util/AudioUtil;->getPcmDBFromShortBuffer([SI)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static getPcmDBFromShortBuffer([SI)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move v3, v0

    .line 5
    move-wide v4, v1

    .line 6
    :goto_0
    if-ge v3, p1, :cond_0

    .line 7
    .line 8
    aget-short v6, p0, v3

    .line 9
    .line 10
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    int-to-double v6, v6

    .line 15
    add-double/2addr v4, v6

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    int-to-double p0, p1

    .line 20
    div-double/2addr v4, p0

    .line 21
    cmpl-double p0, v4, v1

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    mul-double/2addr v0, p0

    .line 32
    double-to-int v0, v0

    .line 33
    :cond_1
    return v0
.end method

.method public static getPcmFFTFromShortBuffer([SILcom/tencent/ttpic/logic/watermark/FFTData;)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/ttpic/logic/watermark/FFTData;->BUFFER_SIZE:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/ttpic/util/AudioUtil;->up2int(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array v0, p1, [Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, p1, :cond_1

    .line 17
    .line 18
    aget-short v3, p0, v2

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/tencent/ttpic/util/AudioUtil$Complex;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Short;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-direct {v4, v5, v6}, Lcom/tencent/ttpic/util/AudioUtil$Complex;-><init>(D)V

    .line 31
    .line 32
    .line 33
    aput-object v4, v0, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/ttpic/util/AudioUtil;->fft([Lcom/tencent/ttpic/util/AudioUtil$Complex;I)V

    .line 39
    .line 40
    .line 41
    iput v1, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 42
    .line 43
    div-int/lit8 p0, p1, 0x2

    .line 44
    .line 45
    iput p0, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSize:I

    .line 46
    .line 47
    iget-object p0, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 48
    .line 49
    array-length p0, p0

    .line 50
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    move p1, v1

    .line 55
    :goto_1
    if-ge p1, p0, :cond_2

    .line 56
    .line 57
    iget-object v2, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 58
    .line 59
    aget-object v3, v0, p1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/ttpic/util/AudioUtil$Complex;->getIntValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aput v3, v2, p1

    .line 66
    .line 67
    iget v2, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 68
    .line 69
    iget-object v3, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 70
    .line 71
    aget v3, v3, p1

    .line 72
    .line 73
    add-int/2addr v2, v3

    .line 74
    iput v2, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget p1, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 80
    .line 81
    div-int/lit8 p1, p1, 0x2

    .line 82
    .line 83
    iput p1, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTSum:I

    .line 84
    .line 85
    :goto_2
    iget-object p1, p2, Lcom/tencent/ttpic/logic/watermark/FFTData;->mFFTBuffer:[I

    .line 86
    .line 87
    array-length v0, p1

    .line 88
    if-ge p0, v0, :cond_3

    .line 89
    .line 90
    aput v1, p1, p0

    .line 91
    .line 92
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_3
    return-void
.end method

.method public static pcm16BitToShort([BI)[S
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    div-int/2addr p1, v0

    .line 3
    new-array v1, p1, [S

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, p1, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x2

    .line 12
    .line 13
    aget-byte v5, p0, v4

    .line 14
    .line 15
    aput-byte v5, v0, v2

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v4, v5

    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    aput-byte v4, v0, v5

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ttpic/util/AudioUtil;->byteArrayToShort([B)S

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    aput-short v4, v1, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v1
.end method

.method private static pcm8BitTo16Bit([BI)[S
    .locals 3

    .line 1
    new-array v0, p1, [S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    aget-byte v2, p0, v1

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x80

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x8

    .line 11
    .line 12
    int-to-short v2, v2

    .line 13
    aput-short v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method private static up2int(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-gt v1, p0, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    shr-int/lit8 p0, v1, 0x1

    .line 9
    .line 10
    return p0
.end method
