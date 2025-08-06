.class public Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;
.super Lcom/tencent/qcircle/tavcut/session/TAVCutSession;
.source "P"


# static fields
.field private static final MAX_CACHE_SIZE:I = 0x400

.field private static final TAG:Ljava/lang/String; = "TAVCutImageSession"


# instance fields
.field private addingMultiStickers:Z

.field private aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private cacheBitmap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private cachePicDelegate:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

.field private cachePointFList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private chainConfigs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;",
            ">;"
        }
    .end annotation
.end field

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

.field private imagePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

.field private imageRenderers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;",
            ">;"
        }
    .end annotation
.end field

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private screenSize:Lcom/tencent/tav/coremedia/CGSize;

.field private tavCutImageViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;",
            ">;>;"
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
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageRenderers:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->tavCutImageViews:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->chainConfigs:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cacheBitmap:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cachePointFList:Landroid/util/SparseArray;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "defaultBeautyV6.json"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addingMultiStickers:Z

    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/tav/decoder/RenderContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/decoder/RenderContext;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglContext:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->initRenderEnvironment(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglContext:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILandroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->saveBitmapToCache(ILandroid/graphics/Bitmap;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setStickerVisible(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cacheBitmap:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->refreshStickerContainerSize(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/ttpic/baseutils/gles/EglCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1602(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/ttpic/baseutils/gles/EglCore;)Lcom/tencent/ttpic/baseutils/gles/EglCore;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->chainConfigs:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cachePointFList:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imagePaths:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imagePaths:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->tavCutImageViews:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->releaseWork(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateRenderChain(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cachePicDelegate:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageRenderers:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateRenderSize(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getWidth()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-float/2addr p2, v1

    .line 75
    float-to-int p2, p2

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->getCropConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->getHeight()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    mul-float/2addr v0, p1

    .line 86
    float-to-int v0, v0

    .line 87
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method private getRenderChainConfig(I)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->chainConfigs:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->chainConfigs:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->chainConfigs:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 27
    .line 28
    return-object p1
.end method

.method private initAEFilterManager()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "defaultBeautyV6.json"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->defineFiltersAndOrder([I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setFilterInSmooth(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x12c
        0x64
    .end array-data
.end method

.method private initGLContext()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/baseutils/gles/EglCore;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglCore:Lcom/tencent/ttpic/baseutils/gles/EglCore;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/baseutils/gles/EglCore;->getEGLContext()Landroid/opengl/EGLContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglContext:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->initAEFilterManager()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initMediaModel()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$2;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initRenderEnvironment(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "FRAME_PARAMS_KEY_IS_ON"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "0"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateRenderChain(IZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private refreshStickerContainerSize(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->checkContainerSize(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseWork(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->releaseAndKeepStickerContext()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->release()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageRenderers:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageRenderers:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->release()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private saveBitmapToCache(ILandroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->isValidBitmap(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cacheBitmap:Landroid/util/SparseArray;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cachePointFList:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private setStickerVisible(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$29;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$29;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateTemplateRenderChain(IZ)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->releaseWork(IZ)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getRenderChainConfig(I)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v2, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imagePaths:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->calculateRenderSize(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v4, v5

    .line 72
    :goto_0
    invoke-virtual {v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setSceneType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setImageMode(Z)V

    .line 76
    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addingMultiStickers:Z

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0x65

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setApplyType(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/16 v4, 0x64

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->setApplyType(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-boolean v5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addingMultiStickers:Z

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 96
    .line 97
    new-instance v5, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;

    .line 98
    .line 99
    invoke-direct {v5, p0, p1, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$21;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/tav/coremedia/CGSize;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4, p2, v1, v5}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$22;

    .line 106
    .line 107
    invoke-direct {p2, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$22;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public activeBasePicCallback(IZLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 16
    .line 17
    xor-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1, p3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setNeedOperate(ZLandroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setBasePicActive(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public addFrame(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addFrame(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addFrame(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$17;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addFrameEmpty(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/tavcut/TAVCut;->getPlaceHolderTemplatePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addFrame(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addSticker(ILcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)V
    .locals 1
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addSticker(ILcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V

    return-void
.end method

.method public addSticker(ILcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V
    .locals 2
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    :cond_0
    invoke-super {p0, v0, p2, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->addSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setBasePicActive(Z)V

    return-void
.end method

.method public applyCurrentSticker(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public applyPreSeg(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$37;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$37;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearAEKitModel(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$11;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearAll(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->removeAllStickers()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "FRAME_PARAMS_KEY_IS_ON"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "FRAME_PARAMS_KEY_COLOR"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateRenderChain(IZ)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->clearAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public clearAllWithoutUpdate(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->removeAllStickers()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "FRAME_PARAMS_KEY_IS_ON"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "0"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "FRAME_PARAMS_KEY_COLOR"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setPreSegModel(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getStickerEditViewIconConfig()Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;-><init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerOperationCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerStateCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerLyricCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setInterceptTouchDelegate(Lcom/tencent/tavsticker/core/TAVStickerContext$b;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getAeFilterManager()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->aeFilterManager:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEglContext()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->eglContext:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExporter(Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;)Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->setContext(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->setImageExportConfig(Lcom/tencent/qcircle/tavcut/exporter/ImageExportConfig;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->setMediaModels(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModelsMD5:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;->setMediaModelsMd5(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getImageProcessThread()Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageRenderers()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageRenderers:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runAsync:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->init(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->initMediaModel()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public initSingleLightNode()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->initGLContext()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 5
    .line 6
    const-string/jumbo v1, "image_generator"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->initHandler()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->imageProcessThread:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public loadFromCache(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$35;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDeleteButtonClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onDeleteButtonClick(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStickerActive()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setBasePicActive(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo v1, "blur"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;->isBlurSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public postRotation(IFFF)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p4

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$33;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public postScale(IFFF)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$32;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p4

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$32;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public postTranslate(IFF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$31;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$30;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public releaseTAVCutImageView(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public releaseTAVCutWithoutView(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeAllStickers(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeAllViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeFrame(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$18;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public render(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setNeedRenderOverlayStickerMergedEffectNode(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(ILcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V

    return-void
.end method

.method public render(ILcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$27;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V

    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetAEKitModel(IFLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetAEKitModel(ILjava/lang/String;F)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;F)V

    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetAEKitModelForAI(ILjava/lang/String;FLjava/util/HashMap;IF)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IF)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;FLjava/util/HashMap;IF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v8}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public resetAEKitNodeForAIWithoutRender(ILjava/lang/String;FLjava/util/HashMap;IF)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IF)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$13;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$13;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;FLjava/util/HashMap;IF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v8}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public resetAllAeKitModelWithOutRender(FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$8;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resizeUI(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$28;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAddingMultiStickers(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->addingMultiStickers:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->setAddingMultiSticker(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setBasePicActive(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->tavCutImageViews:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setBasePicActive(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->activeBasePicCallback(IZLandroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setCachePicDelegate(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->cachePicDelegate:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setCrop(ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEffectStrength(IF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$14;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageContainerSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setImagePaths(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$6;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaterial(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$16;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$16;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMediaModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlayImage(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPreSeg(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTAVCutImageView(ILcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toggleAEKit(IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$7;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateAndRenderTemplate(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateAndRenderTemplate(IZLcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V

    return-void
.end method

.method public updateAndRenderTemplate(IZLcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setAddingMultiStickers(IZ)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateRenderChain(IZ)V

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setAddingMultiStickers(IZ)V

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setNeedRenderOverlayStickerMergedEffectNode(Z)V

    .line 7
    :cond_2
    new-instance p2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V

    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateEmptyFrame(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/tavcut/TAVCut;->getPlaceHolderTemplatePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateFrame(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateFrameColor(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$19;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$19;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateFrameFillMode(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$20;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateTemplateAEKitModel(IFLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setEffectStrength(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLutPath(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setGlowAlpha(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setAdjustParams(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p6}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setMaterial(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public updateTemplateCrop(ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setCrop(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateTemplateFrame(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateTemplateFrame(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateTemplateFrame(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object v0

    const-string/jumbo v1, "FRAME_PARAMS_KEY_IS_ON"

    const-string/jumbo v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object v0

    const-string/jumbo v1, "FRAME_PARAMS_KEY_COLOR"

    invoke-virtual {v0, v1, p3}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->putParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    const-string/jumbo p3, "ae_editor_board_template.json"

    .line 5
    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1, p3}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->updateTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ILjava/lang/String;Z[Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setBasePicActive(Z)V

    return-void
.end method

.method public updateTextSticker(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateTextSticker(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
