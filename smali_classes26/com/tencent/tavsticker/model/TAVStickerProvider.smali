.class public Lcom/tencent/tavsticker/model/TAVStickerProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/ITAVStickerRenderer;


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVStickerProvider"


# instance fields
.field private isHighQuality:Z

.field private pagPlayer:Lorg/libpag/PAGPlayer;

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private sticker:Lcom/tencent/tavsticker/model/TAVSticker;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->isHighQuality:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/tencent/tavsticker/model/TAVSticker;->registerRenderer(Lcom/tencent/tavsticker/core/ITAVStickerRenderer;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->resetRenderConfigs()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string/jumbo v0, "initWithSticker, parameter \'tavSticker\' can not null"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method private replacePagMovie(Ljava/lang/String;JJI)V
    .locals 0

    .line 10
    invoke-static {p1, p2, p3, p4, p5}, Lorg/libpag/PAGMovie;->FromVideoPath(Ljava/lang/String;JJ)Lorg/libpag/PAGMovie;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    move-result-object p2

    invoke-virtual {p2, p6, p1}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    return-void
.end method

.method private replacePagMovie(Lorg/libpag/PAGImageLayer;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    move-result-wide v3

    .line 8
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v5

    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->editableIndex()I

    move-result v7

    move-object v1, p0

    move-object v2, p2

    .line 9
    invoke-direct/range {v1 .. v7}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->replacePagMovie(Ljava/lang/String;JJI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private resetRenderConfigs()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->isHighQuality:Z

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 22
    .line 23
    const/high16 v2, 0x41c00000    # 24.0f

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/libpag/PAGPlayer;->setMaxFrameRate(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/tavsticker/utils/ScreenUtil;->getScreenWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr v0, v1

    .line 34
    invoke-static {}, Lcom/tencent/tavsticker/utils/ScreenUtil;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v2, v1

    .line 40
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 41
    .line 42
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 45
    .line 46
    div-float/2addr v3, v0

    .line 47
    div-float/2addr v1, v2

    .line 48
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 49
    .line 50
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setCacheScale(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v0, v2}, Lorg/libpag/PAGPlayer;->setCacheEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 65
    .line 66
    const/high16 v2, 0x42700000    # 60.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/libpag/PAGPlayer;->setMaxFrameRate(F)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setCacheScale(F)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private updateTransform()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 20
    .line 21
    float-to-int v2, v2

    .line 22
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 23
    .line 24
    float-to-int v1, v1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public getPagSourceDuration(Ljava/lang/String;Z)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagSourceDuration(Ljava/lang/String;Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide p1
.end method

.method public getSticker()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnderPointLayerItems(FF)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lorg/libpag/PAGPlayer;->getLayersUnderPoint(FF)[Lorg/libpag/PAGLayer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    array-length p2, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, p2, :cond_5

    .line 28
    .line 29
    aget-object v2, p1, v1

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->editableIndex()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->layerType()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v4, v5, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTavStickerTextItem(I)Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v4, 0x5

    .line 58
    invoke-virtual {v2}, Lorg/libpag/PAGLayer;->layerType()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v4, v2, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTavStickerImageItem(I)Lcom/tencent/tavsticker/model/TAVStickerImageItem;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return-object v0

    .line 79
    :cond_6
    :goto_2
    return-object v1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public replacePagMovie(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;Z)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-virtual {v0, p1, p4}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagImageLayerByName(Ljava/lang/String;Z)Lorg/libpag/PAGImageLayer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p4, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    invoke-virtual {p4, p1}, Lcom/tencent/tavsticker/model/TAVSticker;->hasVideoTrack(Lorg/libpag/PAGImageLayer;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->replacePagMovie(Lorg/libpag/PAGImageLayer;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 5
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->duration()J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v1
.end method

.method public replaceSourceImages(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/libpag/PAGFile;->numImages()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerProvider;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "replaceSourceImages ->  numImages : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", sourceImagesCount : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-ge v2, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getIndex()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v5, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    if-ltz v3, :cond_1

    .line 93
    .line 94
    if-ge v3, p1, :cond_1

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v3, v4}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-void
.end method

.method public setCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setCacheEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHighQuality(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->isHighQuality:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->resetRenderConfigs()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->isHighQuality:Z

    .line 9
    .line 10
    return-void
.end method

.method public setImageData(ILorg/libpag/PAGImage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setLayerColor(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v0, p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    aget-object v2, p1, v1

    .line 29
    .line 30
    instance-of v3, v2, Lorg/libpag/PAGSolidLayer;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lorg/libpag/PAGSolidLayer;

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Lorg/libpag/PAGSolidLayer;->setSolidColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public setPagPlayer(Lorg/libpag/PAGPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->parent()Lorg/libpag/PAGComposition;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/libpag/PAGPlayer;->getComposition()Lorg/libpag/PAGComposition;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setVisible(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public setPagSurface(Lorg/libpag/PAGSurface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->getSurface()Lorg/libpag/PAGSurface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->resetRenderConfigs()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setTextData(ILorg/libpag/PAGText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public declared-synchronized updateRender(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->updateTransform()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->computeProgress(J)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerProvider;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/libpag/PAGPlayer;->setProgress(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    :try_start_1
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerProvider;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, "updateRender -> pagRenderer or sticker is null, return!"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method
