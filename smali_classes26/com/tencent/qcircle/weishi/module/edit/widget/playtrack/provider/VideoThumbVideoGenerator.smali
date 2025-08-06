.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;
.super Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;,
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;,
        Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$ReleaseRunnable;
    }
.end annotation


# static fields
.field private static final SCALE_SIZE:F = 1.0f

.field public static final TAG:Ljava/lang/String; = "VideoThumbVideoGenerator"


# instance fields
.field protected mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field private mIsNeedDump:Z

.field private volatile mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

.field private mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

.field private mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->releaseImageGenerator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->reInitImageGenerator()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->releaseQueue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverWidth:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverHeight:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    invoke-direct {v0, v1, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->checkTavSourceIsNull(Lcom/tencent/tavkit/composition/TAVSource;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverHeight:F

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverWidth:F

    .line 25
    .line 26
    invoke-direct {p0, v1, v3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->checkHeightAndWidth(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/tav/core/composition/VideoComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 50
    .line 51
    iget v4, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 52
    .line 53
    invoke-direct {p0, v3, v4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->checkHeightAndWidth(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->checkTavAsset(Lcom/tencent/tavkit/composition/TAVSource;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    iget v0, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 83
    .line 84
    iget v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 85
    .line 86
    div-float/2addr v0, v3

    .line 87
    cmpl-float v3, v0, v2

    .line 88
    .line 89
    if-lez v3, :cond_4

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverHeight:F

    .line 92
    .line 93
    mul-float/2addr v3, v2

    .line 94
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 95
    .line 96
    mul-float/2addr v3, v0

    .line 97
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget v3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mCoverWidth:F

    .line 101
    .line 102
    mul-float/2addr v3, v2

    .line 103
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 104
    .line 105
    div-float/2addr v3, v0

    .line 106
    iput v3, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 107
    .line 108
    :goto_0
    return-object v1

    .line 109
    :cond_5
    :goto_1
    return-object v0
.end method

.method private checkHeightAndWidth(FF)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    :goto_1
    return p1
.end method

.method private checkTavAsset(Lcom/tencent/tavkit/composition/TAVSource;)Z
    .locals 1
    .param p1    # Lcom/tencent/tavkit/composition/TAVSource;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private checkTavSourceIsNull(Lcom/tencent/tavkit/composition/TAVSource;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private reInitImageGenerator()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->calculateRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVSource;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tav/decoder/RenderContextParams;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tav/decoder/RenderContextParams;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "video_cover"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "video_cover_param"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/decoder/RenderContextParams;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/AssetImageGenerator;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFill:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/AssetImageGenerator;->setApertureMode(Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;->runnableFailAndReleaseCache()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return v0

    .line 65
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 66
    return v0
.end method

.method private releaseImageGenerator()V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseImageGenerator:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private releaseQueue()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseQueue:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private startGenerate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mRunnable is run"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;->postRunnable(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public generateCoverByTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generateCoverByTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VideoThumbVideoGenerator"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$VideoThumbTask;-><init>(JLcom/tencent/tav/coremedia/CMTime;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->startGenerate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 11
    .line 12
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->setPause(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "release:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoThumbVideoGenerator"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mRunnable:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$GeneratorRunnable;->setRelease(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "release threadName:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->releaseQueue()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbGenerator;->mGenerateHandler:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$ReleaseRunnable;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$ReleaseRunnable;-><init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator$1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/RunnableHandler;->postRunnable(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoThumbVideoGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resume:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->mVideoThumbTaskQueue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbVideoGenerator;->startGenerate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
