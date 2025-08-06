.class public Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;
    }
.end annotation


# instance fields
.field private imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;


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


# virtual methods
.method public init(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/builder/TAVCompositionBuilder;->buildSource()Lcom/tencent/tavkit/composition/TAVSource;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->setMaximumSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->setAppliesPreferredTrackTransform(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVSource;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public render(Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "image render"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$1;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$1;-><init>(Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;)V

    .line 26
    .line 27
    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generateCGImagesAsynchronouslyForTimes(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setTansRenderContext(Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->imageGenerator:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->setTansRenderContext(Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
