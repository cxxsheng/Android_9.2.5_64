.class public Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "StaticGestureFilter"


# instance fields
.field protected frameStartTime:J

.field private havePlayEnd:Z

.field private initialized:Z

.field private item:Lcom/tencent/ttpic/openapi/model/StickerItem;

.field private lastDecodeImageIndex:I

.field private lastImageIndex:I

.field private mAlwayslastFrame:Z

.field public mGestureAnimGapTime:I

.field public mGestureAnimType:I

.field public mGesturePointIndex:I

.field private mGestureType:Ljava/lang/String;

.field private mItemCount:I

.field private mLastReconizeTime:J

.field private mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

.field protected mTextureParam:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

.field protected materialId:Ljava/lang/String;

.field protected playCount:I

.field postion:[F

.field private tex:[I


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/openapi/model/StickerItem;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->getInstance()Lcom/tencent/ttpic/openapi/shader/ShaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;->STICKER_NORMAL:Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/shader/ShaderManager;->getShader(Lcom/tencent/ttpic/openapi/shader/ShaderCreateFactory$PROGRAM_TYPE;)Lcom/tencent/aekit/openrender/internal/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Lcom/tencent/aekit/openrender/internal/Shader;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->initialized:Z

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastDecodeImageIndex:I

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->postion:[F

    .line 29
    .line 30
    const-string/jumbo v2, "qheart"

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureType:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mLastReconizeTime:J

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->havePlayEnd:Z

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mItemCount:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->playCount:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mAlwayslastFrame:Z

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v3, v2, [I

    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->tex:[I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureAnimType:I

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureAnimGapTime:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGesturePointIndex:I

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->playCount:I

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->materialId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->setCurrentItem(Lcom/tencent/ttpic/openapi/model/StickerItem;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->initParams()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static filterLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "StaticGestureFilter"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private getCount(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->playCount:I

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    long-to-double p1, p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->frameDuration:D

    .line 12
    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    div-double/2addr p1, v0

    .line 20
    double-to-int p1, p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 22
    .line 23
    iget p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->playCount:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    mul-int/2addr p2, v1

    .line 30
    const/4 v1, 0x1

    .line 31
    if-lt p1, p2, :cond_0

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->playCount:I

    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 37
    .line 38
    iget p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 39
    .line 40
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    rem-int/2addr p1, p2

    .line 45
    return p1
.end method

.method private getNextFrame(I)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->getInstance()Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->loadImage(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/tencent/ttpic/openapi/model/StickerItem;->subFolder:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ".png"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v3, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_WIDTH:I

    .line 73
    .line 74
    sget v4, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_HEIGHT:I

    .line 75
    .line 76
    invoke-static {v0, p1, v3, v4}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move p1, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move p1, v2

    .line 83
    :goto_0
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->tex:[I

    .line 90
    .line 91
    aget v3, v3, v2

    .line 92
    .line 93
    invoke-static {v3, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    :cond_1
    move v0, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v0, v2

    .line 104
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "getNextFrame load cache:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    xor-int/2addr p1, v1

    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, ", updateTexture:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->tex:[I

    .line 136
    .line 137
    aget p1, p1, v2

    .line 138
    .line 139
    return p1
.end method

.method private resetAnimationStatus(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->havePlayEnd:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mAlwayslastFrame:Z

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mItemCount:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastDecodeImageIndex:I

    .line 14
    .line 15
    return-void
.end method

.method private updateTextureParam(J)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->getCount(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "updateTextureParam return! + lastImageIndex:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ";count is"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ":timestamp:="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ":framestartTimes "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 50
    .line 51
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "updateTextureParam"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->getNextFrame(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const v1, 0x84c2

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "inputImageTexture2"

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v2, p2, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 99
    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->tex:[I

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public OnDrawFrameGLSL()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public adjustPosition()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/high16 v2, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/16 v4, 0x64

    .line 8
    .line 9
    const/16 v5, 0x64

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public canUseBlendMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public clearGLSLSelf()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GestureTEST"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "StaticGestureFilter clearGLSLSelf"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "clearGLSLSelf!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->clearTextureParam()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->destroyAudio()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mLastReconizeTime:J

    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->tex:[I

    .line 36
    .line 37
    array-length v1, v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public clearTextureParam()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mTextureParam:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mTextureParam:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/aekit/openrender/util/GlUtil;->EMPTY_POSITIONS:[F

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->initialized:Z

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastDecodeImageIndex:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mAlwayslastFrame:Z

    .line 25
    .line 26
    const-string/jumbo v0, "clearTextureParam!"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public destroyAudio()V
    .locals 1

    .line 1
    const-string/jumbo v0, "destroyAudio!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->destroyPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 14
    .line 15
    return-void
.end method

.method public hasAnimationEnd(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-double p1, p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 8
    .line 9
    int-to-double v0, v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 11
    .line 12
    iget-wide v2, v2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frameDuration:D

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    cmpg-double p1, p1, v0

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public haveAnimationStart()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public initParams()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "texNeedTransform"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/ttpic/openapi/model/StickerItem;->blendMode:I

    .line 18
    .line 19
    const-string/jumbo v2, "blendMode"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 29
    .line 30
    const v1, 0x84c2

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "inputImageTexture2"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 44
    .line 45
    const-string/jumbo v1, "displacement"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 56
    .line 57
    const-string/jumbo v1, "displacementEnableLut"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public printControllerInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mGestureAnimType:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureAnimType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ";"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureAnimGapTime:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGesturePointIndex:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public renderTexture(III)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->renderTexture(III)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setControllerInfo(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureAnimType:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGestureAnimGapTime:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mGesturePointIndex:I

    .line 6
    .line 7
    return-void
.end method

.method public setCurrentItem(Lcom/tencent/ttpic/openapi/model/StickerItem;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastImageIndex:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->lastDecodeImageIndex:I

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->playCount:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mItemCount:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mAlwayslastFrame:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->destroyAudio()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->getInstance()Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->reset(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "currentItem id:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->filterLog(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setRenderMode(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setRenderMode(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected updatePositions(Ljava/util/List;[FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[FF)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/StickerItem;->getTriggerTypeInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x3e9

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->type:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_1
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getGestureInfo()Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/GestureFilterManager;->sGestureType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mLastReconizeTime:J

    .line 62
    .line 63
    cmp-long v0, v0, v4

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 70
    .line 71
    :cond_3
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mLastReconizeTime:J

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v2, v0

    .line 78
    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->hasAnimationEnd(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->resetAnimationStatus(J)V

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->adjustPosition()V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->updateTextureParam(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->hasAnimationEnd(J)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 111
    .line 112
    cmp-long v0, v0, v4

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->adjustPosition()V

    .line 118
    .line 119
    .line 120
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->updateTextureParam(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    const-string/jumbo p1, "StaticGestureFilter"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "updatePreview continue"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->clearTextureParam()V

    .line 142
    .line 143
    .line 144
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->frameStartTime:J

    .line 145
    .line 146
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/StaticGestureFilter;->mLastReconizeTime:J

    .line 147
    .line 148
    :cond_a
    :goto_4
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/aekit/openrender/util/GlUtil;->EMPTY_POSITIONS:[F

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
