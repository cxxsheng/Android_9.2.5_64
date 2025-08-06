.class public Lcom/tencent/tavkit/component/TAVSourceImageGenerator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "TAVSourceImageGenerator"


# instance fields
.field private assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 1
    .param p1    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0
    .param p1    # Lcom/tencent/tavkit/composition/TAVSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    return-void
.end method

.method private checkRequestedTimes(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-gez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private init(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 2
    .param p1    # Lcom/tencent/tavkit/composition/TAVSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AssetImageGenerator;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/tav/core/AssetImageGenerator;->setMaximumSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/tav/core/AssetImageGenerator;->setAppliesPreferredTrackTransform(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/tav/core/AssetImageGenerator;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public generateThumbnailAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
    .locals 5
    .param p2    # Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->copyCGImageAtTimeAndActualTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/Exception;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    :goto_0
    return-object v1
.end method

.method public declared-synchronized generateThumbnailAtTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
    .locals 1
    .param p2    # Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;",
            "Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->checkRequestedTimes(Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator$1;-><init>(Lcom/tencent/tavkit/component/TAVSourceImageGenerator;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 22
    .line 23
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tav/core/AssetImageGenerator;->generateCGImagesAsynchronouslyForTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->assetImageGenerator:Lcom/tencent/tav/core/AssetImageGenerator;

    .line 2
    .line 3
    return-object v0
.end method
