.class public Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVStickerRenderContext"


# instance fields
.field protected baseComposition:Lorg/libpag/PAGComposition;

.field protected cacheImagesForRelease:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;"
        }
    .end annotation
.end field

.field protected childContexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;",
            ">;"
        }
    .end annotation
.end field

.field protected isPagSurfaceFromTexture:Z

.field protected pagPlayer:Lorg/libpag/PAGPlayer;

.field protected volatile pagSurface:Lorg/libpag/PAGSurface;

.field protected presentationTimeMs:J

.field protected providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerProvider;",
            ">;"
        }
    .end annotation
.end field

.field protected quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

.field protected realDuration:J

.field protected renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

.field protected renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field protected rootComposition:Lorg/libpag/PAGComposition;

.field protected stickerLayerIndex:I

.field protected stickerSurface:Landroid/view/Surface;

.field protected stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

.field protected stickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 8
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerQuality;->TAVStickerQualityHigh:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 9
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 10
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 11
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;

    .line 12
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 13
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 14
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    .line 15
    sget-object v2, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CGSize;J)V
    .locals 3
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # J
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 25
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerQuality;->TAVStickerQualityHigh:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 26
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 27
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 28
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;

    .line 29
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 30
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 31
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    .line 32
    sget-object v2, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 33
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 34
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    .line 35
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 36
    iput-wide p2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->realDuration:J

    return-void
.end method

.method private rebindComposition()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private releasePagSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->freeCache()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private releaseStickerTexture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private declared-synchronized replaceSourceImage(JLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_8

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->numLayers()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->startTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    cmp-long v4, v4, p1

    .line 39
    .line 40
    if-gtz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->startTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->duration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    add-long/2addr v4, v6

    .line 51
    cmp-long v4, p1, v4

    .line 52
    .line 53
    if-gez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-nez v3, :cond_4

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_4
    :try_start_2
    instance-of p1, v3, Lorg/libpag/PAGImageLayer;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    check-cast v3, Lorg/libpag/PAGImageLayer;

    .line 69
    .line 70
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v3, p1}, Lorg/libpag/PAGImageLayer;->replaceImage(Lorg/libpag/PAGImage;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    instance-of p1, v3, Lorg/libpag/PAGFile;

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    move-object p3, v3

    .line 107
    check-cast p3, Lorg/libpag/PAGFile;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getIndex()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p3, v0, p2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    :goto_3
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit p0

    .line 125
    throw p1

    .line 126
    :cond_8
    :goto_4
    monitor-exit p0

    .line 127
    return-void
.end method

.method private resetComposition()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private resetOrUpdatePagSurface()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->updateSize()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releasePagSurface()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createPagSurface()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setRenderSize  renderSize = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CGSize;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "   pagSurface width = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/libpag/PAGSurface;->width()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "   pagSurface height = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 65
    .line 66
    invoke-virtual {v2}, Lorg/libpag/PAGSurface;->height()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private resetOrUpdateStickerTexture()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 10
    .line 11
    float-to-int v2, v2

    .line 12
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 13
    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->updateStickerTextureSize(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releaseStickerTexture()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createTavStickerTexture()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private updateAllLayers()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 28
    .line 29
    invoke-virtual {p0, v1, v3, v4}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Lorg/libpag/PAGLayer;->setVisible(Z)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tavsticker/model/TAVSticker;->computeProgress(J)D

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 44
    .line 45
    float-to-int v3, v3

    .line 46
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 47
    .line 48
    float-to-int v2, v2

    .line 49
    invoke-static {v1, v3, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v2}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method private updateCompositionDuration()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lorg/libpag/PAGLayer;->duration()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-wide v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->realDuration:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method protected checkChildContexts()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected checkStickerList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected checkStickerProviderList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public containSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkChildContexts()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public copyRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->realDuration:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;-><init>(Lcom/tencent/tav/coremedia/CGSize;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkChildContexts()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method protected declared-synchronized createCompositionRenderTree()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->updateCompositionDuration()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 8
    .line 9
    float-to-int v1, v1

    .line 10
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 11
    .line 12
    float-to-int v0, v0

    .line 13
    invoke-static {v1, v0}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 25
    .line 26
    float-to-int v0, v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->realDuration:J

    .line 28
    .line 29
    invoke-static {v1, v0, v2, v3}, Lorg/libpag/PAGImageLayer;->Make(IIJ)Lorg/libpag/PAGImageLayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGLayer;->setStartTime(J)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 48
    .line 49
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 50
    .line 51
    float-to-int v1, v1

    .line 52
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 53
    .line 54
    float-to-int v0, v0

    .line 55
    invoke-static {v1, v0}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->updateCompositionRenderTree()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    .line 68
    throw v0
.end method

.method protected declared-synchronized createOrUpdateRenderTree()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createCompositionRenderTree()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->updateCompositionRenderTree()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method protected createPagPlayer()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createTavStickerTexture()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "renderSticker -> mStickerTexture is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createPagSurface()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lorg/libpag/PAGPlayer;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/libpag/PAGPlayer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->resetRenderConfigs()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method protected createPagSurface()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isPagSurfaceFromTexture:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v0}, Lorg/libpag/PAGSurface;->FromTexture(IIIZ)Lorg/libpag/PAGSurface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method protected declared-synchronized createSurface()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->release()V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 32
    .line 33
    float-to-int v2, v2

    .line 34
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 35
    .line 36
    float-to-int v1, v1

    .line 37
    invoke-direct {v0, v2, v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance v0, Landroid/view/Surface;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_3
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method protected createTavStickerTexture()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 19
    .line 20
    float-to-int v2, v2

    .line 21
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    const/16 v3, 0xde1

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/tencent/tavsticker/model/TAVStickerTexture;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public getStickerCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getStickerTexture()Lcom/tencent/tavsticker/model/TAVStickerTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    return-object v0
.end method

.method protected getTouchedSticker(FF)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-wide v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isPresentationTimeInStickerTimeRange(JLcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isTouchOnTavSticker(Lcom/tencent/tavsticker/model/TAVSticker;FF)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public getUnderPointLayerItems(FFLcom/tencent/tavsticker/core/ITAVTouchStickerLayerListener;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getTouchedSticker(FF)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getUnderPointLayerItems(FF)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p3, v0, p1}, Lcom/tencent/tavsticker/core/ITAVTouchStickerLayerListener;->onTouchSticker(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    invoke-interface {p3, v0, p1}, Lcom/tencent/tavsticker/core/ITAVTouchStickerLayerListener;->onTouchSticker(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected isTouchOnTavSticker(Lcom/tencent/tavsticker/model/TAVSticker;FF)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p2, "isTouchOnTavSticker -> parameter tavSticker is null!"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo p2, "isTouchOnTavSticker -> renderSize invalid!"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 33
    .line 34
    float-to-int v2, v2

    .line 35
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 36
    .line 37
    float-to-int v1, v1

    .line 38
    invoke-static {p1, v2, v1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->getMatrix(Lcom/tencent/tavsticker/model/TAVSticker;II)Landroid/graphics/Matrix;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->computeRectanglePoints(Landroid/graphics/Matrix;FF)[Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "isTouchOnTavSticker -> x : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ", y : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    aget-object v3, v1, v0

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    aget-object v6, v1, v6

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    aget-object v1, v1, v7

    .line 98
    .line 99
    new-instance v7, Landroid/graphics/PointF;

    .line 100
    .line 101
    invoke-direct {v7, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v5, v6, v1, v7}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->inQuadrangle(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "isTouchOnTavSticker -> \u70b9\u4e2d\u4e86\u8d34\u7eb8, "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, p1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, "isTouchOnTavSticker -> \u6ca1\u6709\u70b9\u4e2d\u8d34\u7eb8, "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, p1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v0
.end method

.method public loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    return-void
.end method

.method public loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->containSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)Lcom/tencent/tavsticker/model/TAVSticker;

    const/4 p2, -0x1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    move-result v0

    if-ne p2, v0, :cond_0

    .line 5
    iget p2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllStickers()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllProviders()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->syncAllChildContext()V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createOrUpdateRenderTree()V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->release()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releasePagSurface()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releaseStickerTexture()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerSurface:Landroid/view/Surface;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/libpag/PAGPlayer;->release()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->removeAllLayers()V

    .line 64
    .line 65
    .line 66
    :cond_4
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "release: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "----"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_1
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :goto_2
    monitor-exit p0

    .line 125
    throw v0
.end method

.method protected releaseCacheImages(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/libpag/PAGImage;->release()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public reloadAllProviders()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance v2, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;-><init>(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerQuality;->TAVStickerQualityHigh:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 98
    .line 99
    if-ne v1, v3, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/4 v1, 0x0

    .line 104
    :goto_2
    invoke-virtual {v2, v1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setHighQuality(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    return-void
.end method

.method public reloadAllStickers()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateImageData()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createOrUpdateRenderTree()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public reloadStickers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeAllStickers()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllStickers()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllProviders()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllProviders()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createOrUpdateRenderTree()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public removeAllStickers()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->syncAllChildContext()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createOrUpdateRenderTree()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->syncAllChildContext()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createOrUpdateRenderTree()V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public renderSticker(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method public renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;",
            "Landroid/opengl/EGLContext;",
            ")",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iput-wide p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 4
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 6
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    return-object v2

    .line 7
    :cond_0
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    if-nez p4, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createCompositionRenderTree()V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createPagPlayer()Z

    move-result p4

    if-nez p4, :cond_2

    return-object v2

    .line 10
    :cond_2
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->cacheImagesForRelease:Ljava/util/List;

    if-eqz p4, :cond_3

    .line 11
    invoke-virtual {p0, p4}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->releaseCacheImages(Ljava/util/List;)V

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->updateAllLayers()V

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, p1

    .line 13
    invoke-direct {p0, v3, v4, p3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->replaceSourceImage(JLjava/util/List;)V

    .line 14
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    invoke-virtual {p4, v3, v4}, Lorg/libpag/PAGLayer;->setCurrentTime(J)V

    .line 15
    iget-object p4, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    invoke-virtual {p4}, Lorg/libpag/PAGPlayer;->flush()Z

    move-result p4

    .line 16
    invoke-static {p3}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->cacheImagesForRelease:Ljava/util/List;

    .line 18
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 19
    sget-object p3, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u8d34\u7eb8\u6e32\u67d3\u8017\u65f6\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v2}, Lcom/tencent/tav/coremedia/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-static {p1, p2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->millisecond2Seconds(J)F

    move-result p1

    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p1

    invoke-direct {p3, v0, p1, p4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    return-object p3
.end method

.method protected resetRenderConfigs()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerQuality;->TAVStickerQualityHigh:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 24
    .line 25
    const/high16 v1, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setMaxFrameRate(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/tavsticker/utils/ScreenUtil;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v0, v2

    .line 36
    invoke-static {}, Lcom/tencent/tavsticker/utils/ScreenUtil;->getScreenHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    mul-float/2addr v1, v2

    .line 42
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 43
    .line 44
    iget v3, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 45
    .line 46
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 47
    .line 48
    div-float/2addr v3, v0

    .line 49
    div-float/2addr v2, v1

    .line 50
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 51
    .line 52
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setCacheScale(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setCacheEnabled(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 67
    .line 68
    const/high16 v1, 0x42700000    # 60.0f

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setMaxFrameRate(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagPlayer:Lorg/libpag/PAGPlayer;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lorg/libpag/PAGPlayer;->setCacheScale(F)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public setCacheEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerProvider;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/tavsticker/model/TAVStickerProvider;->setCacheEnabled(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setRealDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->realDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isValidCGSize(Lcom/tencent/tav/coremedia/CGSize;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CGSize;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "setRenderSize -> render size changed, oldRenderSize : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", newRenderSize : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerTexture:Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->resetOrUpdateStickerTexture()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->pagSurface:Lorg/libpag/PAGSurface;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->resetOrUpdatePagSurface()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->resetRenderConfigs()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->resetComposition()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->createOrUpdateRenderTree()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rebindComposition()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public setStickerRenderQuality(Lcom/tencent/tavsticker/model/TAVStickerQuality;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setTavRenderContextDataSource(Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 2
    .line 3
    return-void
.end method

.method protected shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    move p2, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    const/16 v4, 0x3e8

    .line 26
    .line 27
    invoke-direct {v3, p2, p3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :goto_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p2, p1, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    return v0
.end method

.method protected sortedAllProviders()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$1;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected sortedAllStickers()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$2;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected sortedStickersByLayerIndex(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext$a;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected syncAllChildContext()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkChildContexts()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->childContexts:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerProviderList()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->providers:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iput-object v2, v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->realDuration:J

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRealDuration(J)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 52
    .line 53
    iput v2, v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 56
    .line 57
    iput-object v2, v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 60
    .line 61
    iput-object v2, v1, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->quality:Lcom/tencent/tavsticker/model/TAVStickerQuality;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method protected declared-synchronized updateCompositionRenderTree()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/libpag/PAGComposition;->removeAllLayers()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->baseComposition:Lorg/libpag/PAGComposition;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedStickersByLayerIndex(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateImageData()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->updateLayerColor()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTransform(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->rootComposition:Lorg/libpag/PAGComposition;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method
