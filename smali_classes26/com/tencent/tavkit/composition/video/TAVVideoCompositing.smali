.class public Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/compositing/VideoCompositing;


# static fields
.field public static LOG_EMPTY_IMAGE_WARNING:Z


# instance fields
.field private ciContext:Lcom/tencent/tavkit/ciimage/CIContext;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final defaultVideoMixFilter:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

.field private final globalFilterMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private final mTAG:Ljava/lang/String;

.field private final mixFilterMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private renderThread:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final sourceFilterMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private final transitionFilterMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/composition/video/TAVVideoTransition$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private tryPostReleaseDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "TAVVideoCompositing@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->transitionFilterMap:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/tavkit/composition/video/DefaultVideoMixFilter;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/video/DefaultVideoMixFilter;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->defaultVideoMixFilter:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->tryPostReleaseDone:Z

    .line 69
    .line 70
    return-void
.end method

.method private applyClipSourceEffect(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;Ljava/util/List;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2
    .param p2    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/video/RenderInfo;",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;)",
            "Lcom/tencent/tavkit/ciimage/CIImage;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->getSourceFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v1, v0, p2, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-object p2
.end method

.method private applyCompositionSourceEffect(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1

    .line 1
    invoke-direct {p0, p3, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->getSourceFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    invoke-interface {v0, p3, p2, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private applySourceTransform(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "applySourceTransform() called with: config = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frameEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getFrame()Lcom/tencent/tav/coremedia/CGRect;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, p3, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageApplyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getFrame()Lcom/tencent/tav/coremedia/CGRect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->FIX_RENDER_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, p3, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFixInSize(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getTransform()Landroid/graphics/Matrix;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->safeApplyTransform(Landroid/graphics/Matrix;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private attachTimeToSourceFilters(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect$TimeAttachFilter;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect$TimeAttachFilter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getCompositionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect$TimeAttachFilter;->attachPositionTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private compositingImages(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->attachTimeToSourceFilters(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getCompositionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/tavkit/composition/video/RenderInfo;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/ciimage/CIContext;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->convertToImageCollection(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;)Lcom/tencent/tavkit/composition/video/ImageCollection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, p2, v2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->getVideoMixFilter(Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v3, p1, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, v1

    .line 53
    :goto_0
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->defaultVideoMixFilter:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 56
    .line 57
    invoke-interface {v2, v1, p1, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    if-nez v2, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->getGlobalFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p1, p2, v2, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_4
    return-object v2
.end method

.method private convertLayerToImage(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getImageSource()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->sourceImageAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1, p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->getImageWithRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getImageSource()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->addTrack(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getPreferRotation()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->applyPreferRotation(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->applySourceTransform(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getEffects()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->applyClipSourceEffect(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;Ljava/util/List;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->applyCompositionSourceEffect(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "convertLayerToImage: end, returned: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p2, p3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method private convertToImageCollection(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;)Lcom/tencent/tavkit/composition/video/ImageCollection;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/video/ImageCollection;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/video/ImageCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getChannelLayers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p0, p1, p2, v3, v4}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->convertLayerToImage(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getImageSource()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v4, v3}, Lcom/tencent/tavkit/composition/video/ImageCollection;->addChannelImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getOverlayLayers()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->convertLayerToImage(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getImageSource()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v3, v2}, Lcom/tencent/tavkit/composition/video/ImageCollection;->addOverlayImage(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "convertToImageCollection: result imageCollection = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method private createFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;->createFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private getGlobalFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->createFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p1

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private getImageWithRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getTrackID()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sourceFrameByTrackID(I)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private getSourceFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->createFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p1

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private getVideoMixFilter(Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->effectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->effectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;->getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p1

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method private release(Lcom/tencent/tavkit/composition/video/Releasable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    :cond_0
    return-void
.end method

.method private release(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/tavkit/composition/video/Releasable;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tavkit/composition/video/Releasable;

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Lcom/tencent/tavkit/composition/video/Releasable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private reportMemory()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tavkit/report/MemoryReportHelper;->isInIntervalTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendReportKey(Ljava/util/Collection;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendReportKey(Ljava/util/Collection;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendReportKey(Ljava/util/Collection;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "sourceFilter:["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "], mixFilter:["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "], globalFilter:["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Lcom/tencent/tavkit/report/MemoryReportHelper;->getInstance()Lcom/tencent/tavkit/report/MemoryReportHelper;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/report/MemoryReportHelper;->tick(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private tryPostReleaseToRenderThread()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->tryPostReleaseDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->tryPostReleaseDone:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    .line 26
    .line 27
    check-cast v1, Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing$1;-><init>(Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public cancelAllPendingVideoCompositionRequests()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release: \u5f53\u524d\u7ebf\u7a0b\u975e\u6e32\u67d3\u7ebf\u7a0b\uff01currentThread = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", renderThread = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->tryPostReleaseToRenderThread()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->tryPostReleaseDone:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release: begin, currentThread = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Lcom/tencent/tavkit/composition/video/Releasable;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->transitionFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Ljava/util/Collection;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Ljava/util/Collection;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Ljava/util/Collection;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Ljava/util/Collection;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->transitionFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->sourceFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 15
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mixFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->globalFilterMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    invoke-static {}, Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;->getInstance()Lcom/tencent/tavkit/ciimage/ThreadLocalTextureCache;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->release(Lcom/tencent/tavkit/composition/video/Releasable;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/tavkit/report/CompositingReportSession;->flush()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release: end, currentThread = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderContextChanged(Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requiredPixelBufferAttributesForRenderContext()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public sourcePixelBufferAttributes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public startVideoCompositionRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/tencent/tavkit/report/CompositingReportSession;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/tavkit/ciimage/CIContext;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Lcom/tencent/tavkit/ciimage/CIContext;-><init>(Lcom/tencent/tav/decoder/RenderContext;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->renderThread:Ljava/lang/Thread;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getVideoCompositionInstruction()Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;

    .line 62
    .line 63
    const/16 v4, 0x2766

    .line 64
    .line 65
    const-string/jumbo v5, "startVideoCompositionRequest: end, "

    .line 66
    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "instruction not instanceof TAVVideoCompositionInstruction"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/tavkit/report/CompositingReportSession;->tickFailed()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/tav/coremedia/ErrorMsg;

    .line 99
    .line 100
    invoke-direct {v0, v4, v2}, Lcom/tencent/tav/coremedia/ErrorMsg;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->finishWithError(Lcom/tencent/tav/coremedia/ErrorMsg;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string/jumbo v3, "compositingImages"

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/tavkit/utils/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;

    .line 114
    .line 115
    invoke-direct {p0, p1, v2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->compositingImages(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionInstruction;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v3}, Lcom/tencent/tavkit/utils/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "renderToSampleBuffer"

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/tavkit/utils/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportMemory()V

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getCompositionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v2, v5, v6}, Lcom/tencent/tavkit/ciimage/CIContext;->convertToSampleBuffer(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v4, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "startVideoCompositionRequest: end, resultPixels = ["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "]"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v4, v5}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    sub-long/2addr v5, v0

    .line 187
    invoke-virtual {v4, v5, v6}, Lcom/tencent/tavkit/report/CompositingReportSession;->tickSuccess(J)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/tavkit/report/TAVAutoTestHelper;->onRender(Lcom/tencent/tav/coremedia/CMSampleBuffer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->finishWithComposedVideoFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->mTAG:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "destImage is null "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositing;->reportSession:Lcom/tencent/tavkit/report/CompositingReportSession;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/tavkit/report/CompositingReportSession;->tickFailed()V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/tencent/tav/coremedia/ErrorMsg;

    .line 226
    .line 227
    invoke-direct {v0, v4, v2}, Lcom/tencent/tav/coremedia/ErrorMsg;-><init>(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->finishWithError(Lcom/tencent/tav/coremedia/ErrorMsg;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-static {v3}, Lcom/tencent/tavkit/utils/BenchUtil;->benchEnd(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    return-void
.end method
