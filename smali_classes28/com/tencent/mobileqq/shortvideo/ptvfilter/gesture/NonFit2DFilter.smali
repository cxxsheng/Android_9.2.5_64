.class public Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "NonFit2DFilter"


# instance fields
.field private ItemLength:I

.field anchor:Landroid/graphics/PointF;

.field private currentIndex:I

.field private distanceX:D

.field private distanceY:D

.field protected frameStartTime:J

.field volatile hasCleared:Z

.field private initialized:Z

.field private item:Lcom/tencent/ttpic/openapi/model/StickerItem;

.field private lastDecodeImageIndex:I

.field private lastImageIndex:I

.field private lastMills:J

.field private mAlwayslastFrame:Z

.field private mItemCount:I

.field private mNeedSetPosition:Z

.field private mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

.field mScaleFactor:F

.field mShowPosition:Landroid/graphics/PointF;

.field protected mTextureParam:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

.field protected materialId:Ljava/lang/String;

.field protected nonFitItems:Lcom/tencent/ttpic/openapi/model/StickerItem;

.field protected playCount:I

.field private realHeight:I

.field private realWidth:I

.field public startTime:J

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastImageIndex:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastDecodeImageIndex:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->playCount:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v2, v1, [I

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->tex:[I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->currentIndex:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->ItemLength:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->distanceX:D

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->distanceY:D

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/PointF;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mShowPosition:Landroid/graphics/PointF;

    .line 52
    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mNeedSetPosition:Z

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastMills:J

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mItemCount:I

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mAlwayslastFrame:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->hasCleared:Z

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->nonFitItems:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->ItemLength:I

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->materialId:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mNeedSetPosition:Z

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->nonFitItems:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 86
    .line 87
    iput v1, v2, Lcom/tencent/ttpic/openapi/model/StickerItem;->playCount:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->setCurrentItem(Lcom/tencent/ttpic/openapi/model/StickerItem;I)V

    .line 90
    .line 91
    .line 92
    iget v2, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->width:I

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->realWidth:I

    .line 95
    .line 96
    iget v2, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->height:I

    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->realHeight:I

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "dataPath:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, ", materialId:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->materialId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, ", ItemLength:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->ItemLength:I

    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initParams()V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->anchorPoint:[I

    .line 147
    .line 148
    if-eqz p2, :cond_0

    .line 149
    .line 150
    new-instance p2, Landroid/graphics/PointF;

    .line 151
    .line 152
    iget-object v2, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->anchorPoint:[I

    .line 153
    .line 154
    aget v0, v2, v0

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->anchorPoint:[I

    .line 158
    .line 159
    aget p1, p1, v1

    .line 160
    .line 161
    int-to-float p1, p1

    .line 162
    invoke-direct {p2, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    .line 166
    .line 167
    :cond_0
    return-void

    .line 168
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string/jumbo p2, "items length error!"

    .line 171
    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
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
    const-string/jumbo v0, "NonFit2DFilter"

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->nonFitItems:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->playCount:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->frameStartTime:J

    .line 12
    .line 13
    sub-long/2addr p1, v2

    .line 14
    long-to-double p1, p1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frameDuration:D

    .line 18
    .line 19
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    div-double/2addr p1, v2

    .line 26
    double-to-int p1, p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 28
    .line 29
    iget p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->playCount:I

    .line 32
    .line 33
    add-int/lit8 v3, v2, 0x1

    .line 34
    .line 35
    mul-int/2addr p2, v3

    .line 36
    if-lt p1, p2, :cond_1

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->playCount:I

    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 42
    .line 43
    iget p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 44
    .line 45
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    rem-int/2addr p1, p2

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mAlwayslastFrame:Z

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mItemCount:I

    .line 57
    .line 58
    if-ge p1, p2, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 63
    .line 64
    sub-int/2addr p1, v1

    .line 65
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mItemCount:I

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 68
    .line 69
    iget p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 70
    .line 71
    sub-int/2addr p2, v1

    .line 72
    if-lt p1, p2, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 77
    .line 78
    sub-int/2addr p1, v1

    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mAlwayslastFrame:Z

    .line 80
    .line 81
    :cond_4
    return p1
.end method

.method private static getDist(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p2

    .line 2
    mul-float/2addr p0, p0

    .line 3
    sub-float/2addr p1, p3

    .line 4
    mul-float/2addr p1, p1

    .line 5
    add-float/2addr p0, p1

    .line 6
    float-to-double p0, p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method private getNextFrame(I)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->getInstance()Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/ttpic/openapi/model/StickerItem;->subFolder:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ".png"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v3, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_WIDTH:I

    .line 83
    .line 84
    sget v4, Lcom/tencent/ttpic/openapi/config/MediaConfig;->VIDEO_OUTPUT_HEIGHT:I

    .line 85
    .line 86
    invoke-static {v0, p1, v3, v4}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move p1, v1

    .line 91
    :goto_1
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->tex:[I

    .line 98
    .line 99
    aget v3, v3, v2

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    .line 108
    .line 109
    :cond_2
    move v3, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v3, v2

    .line 112
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "getNextFrame load cache:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    xor-int/2addr p1, v1

    .line 124
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, ", updateTexture:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, ",bitmap content:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->tex:[I

    .line 157
    .line 158
    aget p1, p1, v2

    .line 159
    .line 160
    return p1
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    return p0
.end method

.method public static getScreenWH(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    return p0
.end method

.method private updateTextureParam(J)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->getCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastImageIndex:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "updateTextureParam return!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "updateTextureParam"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->getNextFrame(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x84c2

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "inputImageTexture2"

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v2, v0, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 53
    .line 54
    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastImageIndex:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 3

    .line 1
    const-string/jumbo v0, "TimGestureLog: ApplyGLSLFilter Create Shader"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->tex:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public ScreenPonitToGLPoint(FF)Landroid/graphics/PointF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->getScreenWH(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v2, v3

    .line 25
    iget v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v3, v1

    .line 32
    mul-float/2addr p1, v2

    .line 33
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    mul-float/2addr p2, v3

    .line 36
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    return-object v0
.end method

.method public adjustPosition()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    int-to-double v1, v0

    iget v3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    int-to-double v4, v3

    div-double/2addr v1, v4

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    cmpl-double v1, v1, v4

    if-ltz v1, :cond_0

    int-to-double v0, v0

    const-wide v2, 0x4086800000000000L    # 720.0

    goto :goto_0

    :cond_0
    int-to-double v0, v3

    const-wide/high16 v2, 0x408e000000000000L    # 960.0

    :goto_0
    div-double/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v2, v2, Lcom/tencent/ttpic/openapi/model/StickerItem;->scaleFactor:I

    int-to-float v2, v2

    const/high16 v3, 0x44700000    # 960.0f

    div-float/2addr v2, v3

    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    .line 4
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mShowPosition:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    mul-double/2addr v6, v0

    float-to-double v8, v2

    mul-double/2addr v6, v8

    double-to-float v6, v6

    sub-float v7, v4, v6

    .line 6
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    float-to-double v4, v4

    mul-double/2addr v4, v0

    float-to-double v8, v2

    mul-double/2addr v4, v8

    double-to-float v2, v4

    sub-float v10, v3, v2

    float-to-double v2, v7

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v4, v4, Lcom/tencent/ttpic/openapi/model/StickerItem;->width:I

    int-to-float v4, v4

    float-to-double v4, v4

    mul-double/2addr v4, v0

    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    float-to-double v8, v6

    mul-double/2addr v4, v8

    add-double/2addr v2, v4

    double-to-float v9, v2

    float-to-double v2, v10

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v4, v4, Lcom/tencent/ttpic/openapi/model/StickerItem;->height:I

    int-to-float v4, v4

    float-to-double v4, v4

    mul-double/2addr v4, v0

    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    float-to-double v0, v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-float v8, v2

    .line 9
    iget v11, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 10
    iget v12, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 11
    invoke-static/range {v7 .. v12}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    return-void
.end method

.method public adjustPosition(DD)V
    .locals 19

    move-object/from16 v0, p0

    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget-object v1, v1, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    array-length v1, v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    goto/16 :goto_1

    .line 13
    :cond_0
    iget v1, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    int-to-double v3, v1

    iget v5, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    int-to-double v6, v5

    div-double/2addr v3, v6

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpl-double v3, v3, v6

    const/4 v4, 0x0

    const/4 v8, 0x1

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-ltz v3, :cond_1

    int-to-double v11, v1

    const-wide v13, 0x4086800000000000L    # 720.0

    div-double/2addr v11, v13

    int-to-double v13, v1

    div-double/2addr v13, v6

    double-to-int v1, v13

    int-to-double v5, v1

    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget-object v3, v3, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    aget-wide v7, v3, v8

    mul-double/2addr v5, v7

    double-to-int v3, v5

    .line 15
    iget v5, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    int-to-double v5, v5

    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget-object v7, v7, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    aget-wide v13, v7, v4

    mul-double/2addr v5, v13

    double-to-int v4, v5

    .line 16
    iget v5, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    sub-int/2addr v1, v5

    div-int/2addr v1, v2

    sub-int/2addr v3, v1

    int-to-float v13, v4

    int-to-double v1, v3

    .line 17
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v5, v5, Lcom/tencent/ttpic/openapi/model/StickerItem;->height:I

    int-to-double v5, v5

    mul-double/2addr v5, v11

    add-double/2addr v5, v1

    double-to-float v14, v5

    int-to-double v4, v4

    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v6, v6, Lcom/tencent/ttpic/openapi/model/StickerItem;->width:I

    int-to-double v6, v6

    mul-double/2addr v6, v11

    add-double/2addr v6, v4

    double-to-float v15, v6

    int-to-float v3, v3

    iget v6, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    iget v7, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v6, v6, Lcom/tencent/ttpic/openapi/model/StickerItem;->width:I

    int-to-double v6, v6

    mul-double/2addr v6, v11

    div-double/2addr v6, v9

    add-double/2addr v4, v6

    double-to-float v4, v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v4, v4, Lcom/tencent/ttpic/openapi/model/StickerItem;->height:I

    int-to-double v4, v4

    mul-double/2addr v4, v11

    div-double/2addr v4, v9

    add-double/2addr v1, v4

    double-to-float v1, v1

    iput v1, v3, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    int-to-double v11, v5

    const-wide/high16 v13, 0x408e000000000000L    # 960.0

    div-double/2addr v11, v13

    int-to-double v13, v5

    mul-double/2addr v13, v6

    double-to-int v1, v13

    int-to-double v5, v5

    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget-object v3, v3, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    aget-wide v7, v3, v8

    mul-double/2addr v5, v7

    double-to-int v3, v5

    int-to-double v5, v1

    .line 21
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget-object v7, v7, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    aget-wide v13, v7, v4

    mul-double/2addr v5, v13

    double-to-int v4, v5

    .line 22
    iget v5, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    sub-int/2addr v1, v5

    div-int/2addr v1, v2

    sub-int/2addr v4, v1

    int-to-float v13, v4

    int-to-double v1, v3

    .line 23
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v5, v5, Lcom/tencent/ttpic/openapi/model/StickerItem;->height:I

    int-to-double v5, v5

    mul-double/2addr v5, v11

    add-double/2addr v5, v1

    double-to-float v14, v5

    int-to-double v4, v4

    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v6, v6, Lcom/tencent/ttpic/openapi/model/StickerItem;->width:I

    int-to-double v6, v6

    mul-double/2addr v6, v11

    add-double/2addr v6, v4

    double-to-float v15, v6

    int-to-float v3, v3

    iget v6, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    iget v7, v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v6, v6, Lcom/tencent/ttpic/openapi/model/StickerItem;->width:I

    int-to-double v6, v6

    mul-double/2addr v6, v11

    div-double/2addr v6, v9

    add-double/2addr v4, v6

    double-to-float v4, v4

    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    iget v4, v4, Lcom/tencent/ttpic/openapi/model/StickerItem;->height:I

    int-to-double v4, v4

    mul-double/2addr v4, v11

    div-double/2addr v4, v9

    add-double/2addr v1, v4

    double-to-float v1, v1

    iput v1, v3, Landroid/graphics/PointF;->y:F

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "GestureTestUse"

    const-string/jumbo v2, "should nerver run this clause"

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 28
    :cond_3
    :goto_1
    sget-object v1, Lcom/tencent/aekit/openrender/util/GlUtil;->EMPTY_POSITIONS:[F

    invoke-virtual {v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->hasCleared:Z

    .line 3
    .line 4
    const-string/jumbo v0, "clearGLSLSelf!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "TimGestureLog: clearGLSLSelf Clear Shader"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->clearTextureParam()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->destroyAudio()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->tex:[I

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public clearTextureParam()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mTextureParam:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mTextureParam:Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastImageIndex:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastDecodeImageIndex:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->playCount:I

    .line 25
    .line 26
    const-string/jumbo v0, "clearTextureParam!"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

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
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->destroyPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 14
    .line 15
    return-void
.end method

.method public initParams()V
    .locals 5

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
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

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
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 67
    .line 68
    const-string/jumbo v1, "inputImageTexture3"

    .line 69
    .line 70
    .line 71
    const v4, 0x84c3

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 81
    .line 82
    const-string/jumbo v1, "canvasSize"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 92
    .line 93
    const-string/jumbo v1, "texAnchor"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 103
    .line 104
    const-string/jumbo v1, "texScale"

    .line 105
    .line 106
    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 116
    .line 117
    const-string/jumbo v1, "texRotate"

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 127
    .line 128
    const-string/jumbo v1, "alpha"

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;

    .line 138
    .line 139
    const/high16 v1, 0x40800000    # 4.0f

    .line 140
    .line 141
    const/high16 v2, 0x41200000    # 10.0f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-static {v3, v1, v2}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->getMVPMatrix(FFF)[F

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "u_MVPMatrix"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;-><init>(Ljava/lang/String;[F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public initPositionAdjusted()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initScale()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mNeedSetPosition:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->distanceX:D

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->distanceY:D

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->adjustPosition(DD)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->adjustPosition()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method initScale()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mNeedSetPosition:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-wide v1, v0, v1

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->distanceX:D

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->position:[D

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-wide v1, v0, v1

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->distanceY:D

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public isAnimationPlay(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->frameStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    sub-long/2addr p1, v0

    .line 12
    long-to-double p1, p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/ttpic/openapi/model/StickerItem;->frames:I

    .line 16
    .line 17
    int-to-double v0, v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 19
    .line 20
    iget-wide v4, v2, Lcom/tencent/ttpic/openapi/model/StickerItem;->frameDuration:D

    .line 21
    .line 22
    mul-double/2addr v0, v4

    .line 23
    cmpg-double p1, p1, v0

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_0
    return v3
.end method

.method public isHasCleared()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->hasCleared:Z

    .line 2
    .line 3
    return v0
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

.method public resetAnimationEndStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->nonFitItems:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->setCurrentItem(Lcom/tencent/ttpic/openapi/model/StickerItem;I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->frameStartTime:J

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 12
    .line 13
    return-void
.end method

.method public setCurrentItem(Lcom/tencent/ttpic/openapi/model/StickerItem;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->currentIndex:I

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastImageIndex:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->lastDecodeImageIndex:I

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->playCount:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mItemCount:I

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mAlwayslastFrame:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->destroyAudio()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->getInstance()Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/ttpic/openapi/cache/VideoMemoryManager;->reset(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "currentItem id:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected updateActionTriggered(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->frameStartTime:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ttpic/openapi/model/StickerItem;->audio:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/VideoPrefsUtil;->getMaterialMute()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/ttpic/openapi/model/StickerItem;->id:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->item:Lcom/tencent/ttpic/openapi/model/StickerItem;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/ttpic/openapi/model/StickerItem;->audio:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "assets://"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v2, p1, v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->createPlayerFromAssets(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2, p1, v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->createPlayerFromUri(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 127
    .line 128
    :goto_1
    const-string/jumbo p1, "mPlayer init!"

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/VideoPrefsUtil;->getMaterialMute()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->stopPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 147
    .line 148
    invoke-static {p1, v0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->startPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mPlayer:Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->stopPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    return-void
.end method

.method public updateFilterPosition(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mShowPosition:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public updateFilterWidthAndHeight(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->realWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->realHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public updatePointAndScale(Landroid/graphics/PointF;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->anchor:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->mScaleFactor:F

    .line 12
    .line 13
    return-void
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initPositionAdjusted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initialized:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->initialized:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", frameStartTime:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->frameStartTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", needChange:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->filterLog(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updateActionTriggered(J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->facePoints:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->faceAngles:[F

    .line 60
    .line 61
    iget v2, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->phoneAngle:F

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updatePositions(Ljava/util/List;[FF)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p1, Lcom/tencent/ttpic/openapi/PTDetectInfo;->timestamp:J

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/NonFit2DFilter;->updateTextureParam(J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
