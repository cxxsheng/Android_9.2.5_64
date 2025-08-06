.class public Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MovieTemplateMediaBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V
    .locals 11
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getMovieMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "MovieTemplateMediaBuilder"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, -0x12f

    .line 20
    .line 21
    invoke-interface {p2, v1, v3, v3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "MovieMediaTemplateModel is empty."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->getFilePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v4, ".pag"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->getFilePathBySuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    :cond_1
    const/16 v4, -0x12c

    .line 54
    .line 55
    invoke-interface {p2, v4, v3, v3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "templatePAGPath is null or template file is not exist"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isAsset()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {v2, v1, v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;-><init>(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->buildCompositionAsync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    const/16 p0, -0x12d

    .line 80
    .line 81
    invoke-interface {p2, p0, v3, v3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getApplyType()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move-object v7, p0

    .line 90
    move-object v8, p1

    .line 91
    move-object v9, p3

    .line 92
    move-object v10, v2

    .line 93
    invoke-static/range {v5 .. v10}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->createVideoRenderChainManager(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;->setMovieTemplate(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)V

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-interface {p2, p3, p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private static buildCompositionAsync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 4
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getSegments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "MovieTemplateMediaBuilder"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "MovieTemplate segments is empty."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getMovieMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->isContainSegments()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->getClipsFromDraft(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->setFirstFill(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->getClipsFromSource(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {p1, v3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->setFirstFill(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string/jumbo p0, "MediaResourceModel build MovieClips is empty."

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    new-instance v1, Lcom/tencent/tavmovie/TAVMovie;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/tavmovie/TAVMovie;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/tavmovie/TAVMovie;->setClips(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/tavmovie/TAVMovie;->setMovieTemplate(Lcom/tencent/tavmovie/TAVTemplate;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/tavmovie/TAVMovie;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->generateBGMClip(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1}, Lcom/tencent/tavmovie/TAVMovie;->convertToComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-object p1
.end method

.method private static createVideoRenderChainManager(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
    .locals 8
    .param p1    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v7, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    .line 3
    new-instance v5, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder$1;

    .line 4
    .line 5
    invoke-direct {v5, p5}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder$1;-><init>(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)V

    .line 6
    .line 7
    .line 8
    move-object v0, v7

    .line 9
    move v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;-><init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

.method private static generateBGMClip(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 5
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getBackgroundMusic()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeAudio:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 60
    .line 61
    div-float/2addr p1, v4

    .line 62
    invoke-direct {v3, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p1, p0}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->setVolume(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static generateMovieClip(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 8
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStartUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStartUs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-long/2addr v3, v5

    .line 62
    const v5, 0xf4240

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDurationUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 78
    .line 79
    invoke-direct {v4, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStartUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDurationUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 104
    .line 105
    invoke-direct {v4, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getVideoConfiguration()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getRotate()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setPreferRotation(I)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method

.method private static getClipsFromDraft(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getMovieMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->getMovieSegmentModels()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->getVideoResourceModels()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegmentModel;->getVideoResourceModels()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->generateMovieClip(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v3, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->setVolume(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    return-object v0
.end method

.method private static getClipsFromSource(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;
    .locals 18
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getMovieMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->getAiAbilityModel()Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->getAiAbilityType()Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;->ORDINARY:Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel$AIAbilityType;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;->getAfterAiProcessClips()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "MovieTemplateMediaBuilder"

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "MediaResourceModel videos is empty."

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getSegments()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    move v6, v4

    .line 71
    move v7, v5

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    new-instance v9, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 87
    .line 88
    invoke-direct {v9}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ne v10, v5, :cond_3

    .line 100
    .line 101
    new-instance v7, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-direct {v7, v10}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v10, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 115
    .line 116
    invoke-virtual {v7, v10}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lcom/tencent/tav/coremedia/CMTime;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    const v13, 0xf4240

    .line 130
    .line 131
    .line 132
    invoke-direct {v10, v11, v12, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lcom/tencent/tav/coremedia/CMTime;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    invoke-static {v14, v15}, Lcom/tencent/tav/coremedia/TimeUtil;->milli2Us(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    invoke-direct {v11, v14, v15, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 150
    .line 151
    .line 152
    new-instance v12, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 153
    .line 154
    invoke-direct {v12, v10, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v11, Lcom/tencent/tav/coremedia/CMTime;

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v14}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    add-long v14, v14, v16

    .line 180
    .line 181
    invoke-static {v14, v15}, Lcom/tencent/tav/coremedia/TimeUtil;->milli2Us(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    invoke-direct {v11, v14, v15, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 189
    .line 190
    .line 191
    new-instance v11, Lcom/tencent/tav/coremedia/CMTime;

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v14}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    invoke-static {v14, v15}, Lcom/tencent/tav/coremedia/TimeUtil;->milli2Us(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    invoke-direct {v11, v14, v15, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v10}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v7, v10}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v7}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 229
    .line 230
    .line 231
    move v7, v4

    .line 232
    goto :goto_2

    .line 233
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const/4 v11, 0x2

    .line 242
    if-ne v10, v11, :cond_4

    .line 243
    .line 244
    new-instance v10, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v11}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-direct {v10, v11}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lcom/tencent/tav/coremedia/CMTime;

    .line 258
    .line 259
    const-wide/32 v12, 0x23c34600

    .line 260
    .line 261
    .line 262
    const/16 v14, 0x3c

    .line 263
    .line 264
    invoke-direct {v11, v12, v13, v14}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 265
    .line 266
    .line 267
    new-instance v12, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 268
    .line 269
    sget-object v13, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 270
    .line 271
    invoke-direct {v12, v13, v11}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v10, v12}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v11}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 285
    .line 286
    .line 287
    sget-object v11, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 288
    .line 289
    invoke-virtual {v10, v11}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v6, v6, 0x1

    .line 296
    .line 297
    if-le v6, v1, :cond_4

    .line 298
    .line 299
    if-eqz v7, :cond_4

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "fillData: imageCount "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    :goto_2
    new-instance v10, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 324
    .line 325
    invoke-direct {v10}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getRotate()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-virtual {v10, v8}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setPreferRotation(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v10}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setVideoConfiguration(Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 343
    .line 344
    invoke-direct {v8}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v10}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v8, v10}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->setVolume(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v8}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setAudioConfiguration(Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_5
    :goto_3
    return-object v3
.end method
