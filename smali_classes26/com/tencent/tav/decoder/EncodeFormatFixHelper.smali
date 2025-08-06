.class Lcom/tencent/tav/decoder/EncodeFormatFixHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field private static final DEFAULT_BLOCK_SIZE:I = 0x10

.field public static MIN_ENCODE_SIZE:I = 0x21c

.field private static final SIZE_SCALE_MAX_COUNT:I = 0x14

.field private static final SIZE_SCALE_WEIGHT:D = 0.9

.field private static final TAG:Ljava/lang/String; = "EncodeFormatFixHelper"


# instance fields
.field private final codecName:Ljava/lang/String;

.field private final videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    .locals 0
    .param p2    # Landroid/media/MediaCodecInfo$VideoCapabilities;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->codecName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 7
    .line 8
    return-void
.end method

.method private fixSizeForBlockCount(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x14

    .line 3
    .line 4
    if-ge v0, v1, :cond_4

    .line 5
    .line 6
    iget v1, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 7
    .line 8
    float-to-double v1, v1

    .line 9
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v1, v3

    .line 15
    double-to-float v1, v1

    .line 16
    iput v1, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 17
    .line 18
    iget v2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 19
    .line 20
    float-to-double v5, v2

    .line 21
    mul-double/2addr v5, v3

    .line 22
    double-to-float v2, v5

    .line 23
    iput v2, p2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 24
    .line 25
    sget v3, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->MIN_ENCODE_SIZE:I

    .line 26
    .line 27
    int-to-float v4, v3

    .line 28
    cmpg-float v1, v1, v4

    .line 29
    .line 30
    if-ltz v1, :cond_4

    .line 31
    .line 32
    int-to-float v1, v3

    .line 33
    cmpg-float v1, v2, v1

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_2
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-direct {p0, p2, v1, v1}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;II)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "fixSizeForBlockCount: size \u9002\u914d\u5931\u8d25, srcSize = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ", lastFixSize = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, ", codecName = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->codecName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "EncodeFormatFixHelper"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method

.method private fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;II)V

    return-void
.end method

.method private fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;II)V
    .locals 1

    .line 2
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    int-to-float p2, p2

    invoke-static {v0, p2}, Lcom/tencent/tav/decoder/CodecHelper;->ceilTo(FF)I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 3
    iget p2, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    int-to-float p3, p3

    invoke-static {p2, p3}, Lcom/tencent/tav/decoder/CodecHelper;->ceilTo(FF)I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    return-void
.end method

.method private fixToMaxSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-le v0, v2, :cond_0

    .line 30
    .line 31
    int-to-float v4, v2

    .line 32
    mul-float/2addr v4, v3

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr v4, v0

    .line 35
    int-to-float v0, v1

    .line 36
    mul-float/2addr v0, v4

    .line 37
    float-to-int v1, v0

    .line 38
    move v0, v2

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-le v1, v2, :cond_1

    .line 60
    .line 61
    int-to-float v4, v2

    .line 62
    mul-float/2addr v4, v3

    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v4, v1

    .line 65
    int-to-float v0, v0

    .line 66
    mul-float/2addr v0, v4

    .line 67
    float-to-int v0, v0

    .line 68
    move v1, v2

    .line 69
    :cond_1
    int-to-float v0, v0

    .line 70
    iput v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 71
    .line 72
    int-to-float v0, v1

    .line 73
    iput v0, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 74
    .line 75
    return-void
.end method

.method private isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 7
    .line 8
    float-to-int p1, p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method


# virtual methods
.method fixFrameRate(Lcom/tencent/tav/coremedia/CGSize;D)D
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->videoCapabilities:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 7
    .line 8
    float-to-int p1, p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-wide p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string/jumbo p2, "EncodeFormatFixHelper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "fixFrameRate: getSupportedFrameRatesFor fail"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    return-wide p1
.end method

.method fixSize(Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixToMaxSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixToAlignment(Lcom/tencent/tav/coremedia/CGSize;II)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->isSizeSupported(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/EncodeFormatFixHelper;->fixSizeForBlockCount(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
