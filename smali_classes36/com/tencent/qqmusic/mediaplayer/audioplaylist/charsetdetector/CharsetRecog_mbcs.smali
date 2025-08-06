.class abstract Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs;
.super Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecognizer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$CharsetRecog_gb_18030;,
        Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$CharsetRecog_euc;,
        Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$CharsetRecog_big5;,
        Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$CharsetRecog_sjis;,
        Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecognizer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public match(Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetDetector;[I)I
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;->reset()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs;->nextChar(Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetDetector;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_4

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iget-boolean v6, v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;->error:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v6, v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;->charValue:I

    .line 30
    .line 31
    int-to-long v6, v6

    .line 32
    const-wide v8, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v6, v8

    .line 38
    const-wide/16 v8, 0xff

    .line 39
    .line 40
    cmp-long v8, v6, v8

    .line 41
    .line 42
    if-gtz v8, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    long-to-int v6, v6

    .line 50
    invoke-static {p2, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    :cond_3
    :goto_0
    const/4 v6, 0x2

    .line 59
    if-lt v4, v6, :cond_0

    .line 60
    .line 61
    mul-int/lit8 v6, v4, 0x5

    .line 62
    .line 63
    if-lt v6, v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/16 p1, 0xa

    .line 67
    .line 68
    if-gt v2, p1, :cond_5

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    if-ge v3, p1, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    mul-int/lit8 v4, v4, 0x14

    .line 78
    .line 79
    if-ge v2, v4, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    const/16 v1, 0x64

    .line 83
    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1e

    .line 87
    .line 88
    sub-int p1, v2, v4

    .line 89
    .line 90
    if-le p1, v1, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    move v1, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    int-to-float p1, v2

    .line 96
    const/high16 p2, 0x40800000    # 4.0f

    .line 97
    .line 98
    div-float/2addr p1, p2

    .line 99
    float-to-double p1, p1

    .line 100
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    div-double/2addr v2, p1

    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    int-to-double p1, v5

    .line 113
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    mul-double/2addr p1, v2

    .line 118
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 119
    .line 120
    add-double/2addr p1, v2

    .line 121
    double-to-int p1, p1

    .line 122
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_1
    return v1
.end method

.method public abstract nextChar(Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetRecog_mbcs$iteratedChar;Lcom/tencent/qqmusic/mediaplayer/audioplaylist/charsetdetector/CharsetDetector;)Z
.end method
