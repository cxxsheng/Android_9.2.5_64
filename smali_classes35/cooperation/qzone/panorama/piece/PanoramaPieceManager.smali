.class public Lcooperation/qzone/panorama/piece/PanoramaPieceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/callback/PanoramaTouchListener;


# static fields
.field public static final CACHE_PIECE_SIZE:I = 0x8

.field public static final CHECK_SIZE:I = 0x1

.field public static final CLIPPING:I = 0x2

.field public static final DIVIDE_PIECE:I = 0x4

.field public static final END:I = 0x7

.field public static final INIT_LOCATION:I = 0x0

.field public static final NONE:I = -0x1

.field public static final NOTIFY:I = 0x5

.field public static final ONRESUME:I = 0x6

.field private static final TAG:Ljava/lang/String; = "PanoramaPieceManager"

.field public static final WAITING:I = 0x3


# instance fields
.field private bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

.field private builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

.field private cacheEndIndex:I

.field private cacheIndex:[I

.field private cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

.field private cacheStartIndex:I

.field private volatile endIndex:I

.field private isRightOrientataion:Z

.field private mProcessState:I

.field private maxSize:J

.field private orgHeight:I

.field private orgWidth:I

.field private pieceOrgBitmap:Landroid/graphics/Bitmap;

.field private pieceOrgBitmap2:Landroid/graphics/Bitmap;

.field private pieceSize:I

.field private scaleRate:F

.field private screenHeight:I

.field private screenWidth:I

.field private sectorDegree:F

.field private shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

.field private volatile startIndex:I

.field private tempEndIndex:I

.field private tempEndIndex2:I

.field private tempStartIndex:I

.field private tempStartIndex2:I


# direct methods
.method public constructor <init>(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->scaleRate:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 4
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 5
    iput-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 6
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 7
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 8
    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 9
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getShapeModel()Lcooperation/qzone/panorama/model/ShapeModel;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    const/4 p1, 0x0

    .line 10
    :try_start_0
    invoke-static {p2, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :goto_0
    invoke-direct {p0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->initManager()V

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;[B)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->scaleRate:F

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 16
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 17
    iput-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 18
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 19
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 20
    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 21
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getShapeModel()Lcooperation/qzone/panorama/model/ShapeModel;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 22
    :try_start_0
    array-length p1, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :goto_0
    invoke-direct {p0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->initManager()V

    return-void
.end method

.method static synthetic access$002(Lcooperation/qzone/panorama/piece/PanoramaPieceManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 2
    .line 3
    return p1
.end method

.method private checkIfScale(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 6
    .line 7
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_1
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->screenHeight:I

    .line 13
    .line 14
    if-le v0, v1, :cond_2

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    int-to-float v0, v0

    .line 18
    div-float/2addr v1, v0

    .line 19
    iput v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->scaleRate:F

    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->scaleBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    return-object p1
.end method

.method private checkListSize(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-lt v0, v1, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PieceCacheList;->isNeedCheckSize()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_6

    .line 22
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_9

    .line 28
    .line 29
    aget v4, v0, v3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ge p1, p2, :cond_3

    .line 33
    .line 34
    move v6, p1

    .line 35
    :goto_1
    if-ge v6, p2, :cond_2

    .line 36
    .line 37
    if-ne v4, v6, :cond_1

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v5, v2

    .line 44
    goto :goto_5

    .line 45
    :cond_3
    move v6, p1

    .line 46
    :goto_2
    iget v7, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 47
    .line 48
    if-ge v6, v7, :cond_5

    .line 49
    .line 50
    if-ne v4, v6, :cond_4

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    move v6, v2

    .line 58
    :goto_3
    move v7, v2

    .line 59
    :goto_4
    if-ge v7, p2, :cond_7

    .line 60
    .line 61
    if-ne v4, v7, :cond_6

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move v5, v6

    .line 68
    :goto_5
    if-nez v5, :cond_8

    .line 69
    .line 70
    invoke-direct {p0, v4}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->removeCache(I)V

    .line 71
    .line 72
    .line 73
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_9
    :goto_6
    return-void
.end method

.method private dividePiece()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iget v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 32
    .line 33
    sub-int/2addr v3, v4

    .line 34
    div-int/2addr v0, v3

    .line 35
    :goto_0
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 36
    .line 37
    if-gt v4, v3, :cond_0

    .line 38
    .line 39
    iget-object v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 40
    .line 41
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 42
    .line 43
    sub-int v3, v4, v3

    .line 44
    .line 45
    mul-int v8, v3, v0

    .line 46
    .line 47
    iget-object v10, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-boolean v11, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->isRightOrientataion:Z

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    move v7, v4

    .line 53
    move v9, v0

    .line 54
    invoke-direct/range {v5 .. v11}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->setCachePieceDataList(Lcooperation/qzone/panorama/piece/PieceCacheList;IIILandroid/graphics/Bitmap;Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 61
    .line 62
    if-eq v0, v3, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iput-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap2:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 82
    .line 83
    if-eq v0, v2, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 86
    .line 87
    if-eq v0, v2, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap2:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 100
    .line 101
    sub-int/2addr v2, v3

    .line 102
    div-int/2addr v0, v2

    .line 103
    :goto_1
    iget v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 104
    .line 105
    if-gt v3, v2, :cond_3

    .line 106
    .line 107
    iget-object v5, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 108
    .line 109
    iget v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 110
    .line 111
    sub-int v2, v3, v2

    .line 112
    .line 113
    mul-int v7, v2, v0

    .line 114
    .line 115
    iget-object v9, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap2:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iget-boolean v10, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->isRightOrientataion:Z

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    move v6, v3

    .line 121
    move v8, v0

    .line 122
    invoke-direct/range {v4 .. v10}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->setCachePieceDataList(Lcooperation/qzone/panorama/piece/PieceCacheList;IIILandroid/graphics/Bitmap;Z)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 129
    .line 130
    if-eq v0, v2, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap2:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap2:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method private getOrgBitmap(II)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "startIndex = "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v4, " endIndex = "

    .line 22
    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object v1, v0, v4

    .line 34
    .line 35
    const-string/jumbo v1, " tempStart = "

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    aput-object v1, v0, v4

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    const-string/jumbo v5, " tempEnd = "

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, "PanoramaPieceManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 74
    .line 75
    iget v5, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 76
    .line 77
    if-le v0, v5, :cond_1

    .line 78
    .line 79
    move v6, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v6, v5

    .line 82
    :goto_0
    int-to-float v6, v6

    .line 83
    iget v7, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->sectorDegree:F

    .line 84
    .line 85
    const/high16 v8, 0x41200000    # 10.0f

    .line 86
    .line 87
    div-float/2addr v7, v8

    .line 88
    div-float/2addr v6, v7

    .line 89
    float-to-int v6, v6

    .line 90
    if-le v0, v5, :cond_2

    .line 91
    .line 92
    move v0, v5

    .line 93
    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    .line 94
    .line 95
    mul-int v7, p1, v6

    .line 96
    .line 97
    add-int/2addr p1, v3

    .line 98
    mul-int/2addr p1, v6

    .line 99
    invoke-direct {v5, v7, v2, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Rect;

    .line 103
    .line 104
    mul-int v7, p2, v6

    .line 105
    .line 106
    add-int/2addr p2, v3

    .line 107
    mul-int/2addr p2, v6

    .line 108
    invoke-direct {p1, v7, v2, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 112
    .line 113
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 114
    .line 115
    if-ge p2, v0, :cond_3

    .line 116
    .line 117
    new-instance p2, Landroid/graphics/Rect;

    .line 118
    .line 119
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    iget v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 122
    .line 123
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    sub-int v3, v2, v3

    .line 126
    .line 127
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 128
    .line 129
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    sub-int/2addr v2, v5

    .line 132
    invoke-direct {p2, v0, v3, p1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance p2, Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v0, v5, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 143
    .line 144
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 145
    .line 146
    invoke-direct {p2, v0, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 150
    .line 151
    invoke-virtual {p1, p2, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    return-object p1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "decodeRegion OutOfMemoryError"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :catch_1
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "decodeRegion IllegalArgumentException"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v4
.end method

.method private initManager()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->shapeModel:Lcooperation/qzone/panorama/model/ShapeModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/panorama/model/ShapeModel;->getPieceSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const-string/jumbo v3, "PanoramaPieceManager"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 27
    .line 28
    iget-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v4, "orgWidth = "

    .line 40
    .line 41
    .line 42
    aput-object v4, v1, v0

    .line 43
    .line 44
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v0, v1, v4

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " orgHeight = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v4, 0x2

    .line 74
    aput-object v0, v1, v4

    .line 75
    .line 76
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->screenWidth:I

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->screenHeight:I

    .line 90
    .line 91
    invoke-static {}, Ln04/b;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v4, 0x8

    .line 96
    .line 97
    div-long/2addr v0, v4

    .line 98
    iput-wide v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->maxSize:J

    .line 99
    .line 100
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 105
    .line 106
    iget-wide v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->maxSize:J

    .line 107
    .line 108
    invoke-direct {v0, v4, v5}, Lcooperation/qzone/panorama/piece/PieceCacheList;-><init>(J)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 112
    .line 113
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "initManager: maxSize = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->maxSize:J

    .line 125
    .line 126
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private notifyPieceChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcooperation/qzone/panorama/piece/PieceData;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcooperation/qzone/panorama/piece/PieceData;->notifyTextureChange()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private pieceOperation(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->getOrgBitmap(II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 10
    .line 11
    iget v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 12
    .line 13
    if-ge p2, v2, :cond_0

    .line 14
    .line 15
    const/high16 p2, 0x42b40000    # 90.0f

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->rotateBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->checkIfScale(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pieceOperation:current time =  "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "PanoramaPieceManager"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private removeCache(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/piece/PieceCacheList;->remove(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private rotateBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-string/jumbo p2, "PanoramaPieceManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "rotateBitmap OutOfMemoryError"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private scaleBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v0, p1

    .line 25
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method private setCachePieceDataList(Lcooperation/qzone/panorama/piece/PieceCacheList;IIILandroid/graphics/Bitmap;Z)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "index = "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v3, " x = "

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, " perWidth = "

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    const-string/jumbo v4, " (orgHeight * scaleRate) = "

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v1

    .line 49
    .line 50
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    iget v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->scaleRate:F

    .line 54
    .line 55
    mul-float/2addr v1, v4

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v4, 0x7

    .line 61
    aput-object v1, v0, v4

    .line 62
    .line 63
    const-string/jumbo v1, "PanoramaPieceManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p5, :cond_2

    .line 70
    .line 71
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    :try_start_0
    new-instance v0, Lcooperation/qzone/panorama/piece/PieceData;

    .line 85
    .line 86
    invoke-direct {v0}, Lcooperation/qzone/panorama/piece/PieceData;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcooperation/qzone/panorama/piece/PieceData;->setPieceIndex(I)V

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgWidth:I

    .line 93
    .line 94
    iget v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->orgHeight:I

    .line 95
    .line 96
    if-le v3, v4, :cond_1

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_1
    int-to-float v3, v3

    .line 100
    iget v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->scaleRate:F

    .line 101
    .line 102
    mul-float/2addr v3, v4

    .line 103
    float-to-int v3, v3

    .line 104
    invoke-static {p5, p3, v2, p4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {v0, p3}, Lcooperation/qzone/panorama/piece/PieceData;->setOrgBitmap(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, p6}, Lcooperation/qzone/panorama/piece/PieceCacheList;->put(ILcooperation/qzone/panorama/piece/PieceData;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "createBitmap OutOfMemoryError"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "createBitmap IllegalArgumentException"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public doProcess()V
    .locals 5

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, -0x1

    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x5

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    .line 26
    .line 27
    iput v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcooperation/qzone/panorama/util/TextureUtil;->deleteTexture(Lcooperation/qzone/panorama/piece/PieceCacheList;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcooperation/qzone/panorama/piece/PieceCacheList;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->notifyPieceChange()V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-direct {p0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->dividePiece()V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    .line 61
    .line 62
    if-eq v0, v4, :cond_6

    .line 63
    .line 64
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    .line 65
    .line 66
    if-eq v1, v4, :cond_6

    .line 67
    .line 68
    if-eq v0, v1, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 72
    .line 73
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcooperation/qzone/panorama/piece/PanoramaPieceManager$1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager$1;-><init>(Lcooperation/qzone/panorama/piece/PanoramaPieceManager;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    .line 93
    .line 94
    if-eq v0, v4, :cond_8

    .line 95
    .line 96
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    .line 97
    .line 98
    if-eq v1, v4, :cond_8

    .line 99
    .line 100
    if-eq v0, v1, :cond_8

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->checkListSize(II)V

    .line 103
    .line 104
    .line 105
    iput v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_9
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 112
    .line 113
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    .line 114
    .line 115
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 116
    .line 117
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    .line 118
    .line 119
    iput v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public getCachePieceDataList()Lcooperation/qzone/panorama/piece/PieceCacheList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadOrgPieceData()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->bitmapRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheStartIndex:I

    .line 7
    .line 8
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheEndIndex:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v0, v2, :cond_11

    .line 12
    .line 13
    if-eq v1, v2, :cond_11

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    iget-object v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget v5, v3, v4

    .line 23
    .line 24
    array-length v6, v3

    .line 25
    const/4 v7, 0x1

    .line 26
    sub-int/2addr v6, v7

    .line 27
    aget v3, v3, v6

    .line 28
    .line 29
    iput v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 30
    .line 31
    iput v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_7

    .line 34
    .line 35
    move v6, v4

    .line 36
    :goto_0
    if-ge v0, v1, :cond_4

    .line 37
    .line 38
    iget-object v8, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 39
    .line 40
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    iget v8, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 47
    .line 48
    if-ne v8, v2, :cond_2

    .line 49
    .line 50
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 51
    .line 52
    :cond_2
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 53
    .line 54
    :cond_3
    iget-object v8, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 55
    .line 56
    add-int/lit8 v9, v6, 0x1

    .line 57
    .line 58
    aput v0, v8, v6

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 65
    .line 66
    if-lt v5, v0, :cond_5

    .line 67
    .line 68
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 69
    .line 70
    if-ge v3, v1, :cond_6

    .line 71
    .line 72
    :cond_5
    move v4, v7

    .line 73
    :cond_6
    iput-boolean v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->isRightOrientataion:Z

    .line 74
    .line 75
    if-eq v0, v2, :cond_11

    .line 76
    .line 77
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 78
    .line 79
    if-eq v1, v2, :cond_11

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOperation(II)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_7
    move v3, v0

    .line 90
    move v5, v4

    .line 91
    :goto_1
    iget v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 92
    .line 93
    if-ge v3, v6, :cond_a

    .line 94
    .line 95
    iget-object v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 96
    .line 97
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_9

    .line 102
    .line 103
    iget v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 104
    .line 105
    if-ne v6, v2, :cond_8

    .line 106
    .line 107
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 108
    .line 109
    :cond_8
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 110
    .line 111
    :cond_9
    iget-object v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 112
    .line 113
    add-int/lit8 v8, v5, 0x1

    .line 114
    .line 115
    aput v3, v6, v5

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    move v5, v8

    .line 120
    goto :goto_1

    .line 121
    :cond_a
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex:I

    .line 122
    .line 123
    if-eq v3, v2, :cond_b

    .line 124
    .line 125
    iget v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex:I

    .line 126
    .line 127
    if-eq v6, v2, :cond_b

    .line 128
    .line 129
    invoke-direct {p0, v3, v6}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOperation(II)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    :cond_b
    iput v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 136
    .line 137
    iput v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 138
    .line 139
    move v3, v4

    .line 140
    :goto_2
    if-ge v3, v1, :cond_e

    .line 141
    .line 142
    iget-object v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cachePieceDataList:Lcooperation/qzone/panorama/piece/PieceCacheList;

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v6, :cond_d

    .line 149
    .line 150
    iget v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 151
    .line 152
    if-ne v6, v2, :cond_c

    .line 153
    .line 154
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 155
    .line 156
    :cond_c
    iput v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 157
    .line 158
    :cond_d
    iget-object v6, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->cacheIndex:[I

    .line 159
    .line 160
    add-int/lit8 v8, v5, 0x1

    .line 161
    .line 162
    aput v3, v6, v5

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    move v5, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempStartIndex2:I

    .line 169
    .line 170
    if-eq v1, v2, :cond_f

    .line 171
    .line 172
    iget v3, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->tempEndIndex2:I

    .line 173
    .line 174
    if-eq v3, v2, :cond_f

    .line 175
    .line 176
    invoke-direct {p0, v1, v3}, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOperation(II)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceOrgBitmap2:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    :cond_f
    iget v1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 183
    .line 184
    sub-int/2addr v1, v0

    .line 185
    const/4 v0, 0x4

    .line 186
    if-le v1, v0, :cond_10

    .line 187
    .line 188
    move v4, v7

    .line 189
    :cond_10
    iput-boolean v4, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->isRightOrientataion:Z

    .line 190
    .line 191
    :cond_11
    :goto_3
    return-void
.end method

.method public onClickListener()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->mProcessState:I

    .line 3
    .line 4
    return-void
.end method

.method public onTouchMove(FF)V
    .locals 5

    .line 1
    const/high16 p1, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p2, p1

    .line 4
    iget v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 5
    .line 6
    const/16 v1, 0x168

    .line 7
    .line 8
    div-int/2addr v1, v0

    .line 9
    iget v2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->sectorDegree:F

    .line 10
    .line 11
    cmpl-float v3, v2, p1

    .line 12
    .line 13
    const/high16 v4, 0x41200000    # 10.0f

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v2, p2, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    int-to-float v0, v1

    .line 24
    div-float v0, p2, v0

    .line 25
    .line 26
    float-to-int v0, v0

    .line 27
    neg-int v0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    div-float/2addr v2, v4

    .line 30
    float-to-int v0, v2

    .line 31
    :goto_0
    int-to-float v2, v1

    .line 32
    div-float v2, p2, v2

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    sub-int/2addr v0, v2

    .line 36
    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v3, v1

    .line 41
    rem-float/2addr v2, v3

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    cmpl-float v1, v2, v1

    .line 46
    .line 47
    if-ltz v1, :cond_2

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    rem-float/2addr p2, v3

    .line 54
    cmpg-float p2, p2, v3

    .line 55
    .line 56
    if-gez p2, :cond_2

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    :cond_2
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->sectorDegree:F

    .line 61
    .line 62
    cmpl-float p1, p2, p1

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    add-int/lit8 p1, v0, -0x4

    .line 67
    .line 68
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 69
    .line 70
    rem-int/2addr p1, p2

    .line 71
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 72
    .line 73
    iget p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 74
    .line 75
    if-gez p1, :cond_3

    .line 76
    .line 77
    iget p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 78
    .line 79
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 80
    .line 81
    add-int/2addr p1, p2

    .line 82
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v0, v0, 0x4

    .line 85
    .line 86
    iget p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 87
    .line 88
    rem-int/2addr v0, p1

    .line 89
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 90
    .line 91
    iget p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 92
    .line 93
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->pieceSize:I

    .line 94
    .line 95
    add-int/lit8 v0, p2, -0x8

    .line 96
    .line 97
    if-ne p1, v0, :cond_6

    .line 98
    .line 99
    iput p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 p1, v0, -0x4

    .line 103
    .line 104
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x4

    .line 107
    .line 108
    iput v0, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 109
    .line 110
    iget p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 111
    .line 112
    if-gez p1, :cond_5

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->startIndex:I

    .line 116
    .line 117
    :cond_5
    iget p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 118
    .line 119
    int-to-float p1, p1

    .line 120
    iget p2, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->sectorDegree:F

    .line 121
    .line 122
    div-float v0, p2, v4

    .line 123
    .line 124
    cmpl-float p1, p1, v0

    .line 125
    .line 126
    if-lez p1, :cond_6

    .line 127
    .line 128
    div-float/2addr p2, v4

    .line 129
    float-to-int p1, p2

    .line 130
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->endIndex:I

    .line 131
    .line 132
    :cond_6
    :goto_2
    return-void
.end method

.method public onTouchScale(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSectorDegree(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/piece/PanoramaPieceManager;->sectorDegree:F

    .line 2
    .line 3
    return-void
.end method
