.class public final Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/EffectDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DispatcherFilter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J \u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J \u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\tH\u0002J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0016J\u0017\u0010#\u001a\u00020\u001b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0002\u0008$R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;",
        "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;",
        "effectNodes",
        "",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "effectDispatchListener",
        "Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;",
        "(Ljava/util/List;Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V",
        "backImage",
        "Lcom/tencent/tavkit/ciimage/CIImage;",
        "imageParams",
        "Lcom/tencent/tavcut/core/render/rendernode/ImageParams;",
        "mFilters",
        "",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;",
        "renderTimeRange",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "showCanvas",
        "",
        "apply",
        "effect",
        "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;",
        "imageCollection",
        "Lcom/tencent/tavkit/composition/video/ImageCollection;",
        "renderInfo",
        "Lcom/tencent/tavkit/composition/video/RenderInfo;",
        "checkFillInRenderSize",
        "",
        "imagePair",
        "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
        "sourceImage",
        "checkRenderTime",
        "defaultApply",
        "initBackColorImage",
        "release",
        "setRenderTimeRange",
        "setRenderTimeRange$lib_tavcut_debug",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private backImage:Lcom/tencent/tavkit/ciimage/CIImage;

.field private final effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

.field private final imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

.field private mFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private renderTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private showCanvas:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;",
            "Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "effectNodes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 2
    new-instance p2, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    invoke-direct {p2}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;-><init>()V

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->mFilters:Ljava/util/List;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;->INSTANCE:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;

    .line 8
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->mFilters:Ljava/util/List;

    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->createFilter()Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;-><init>(Ljava/util/List;Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V

    return-void
.end method

.method private final checkFillInRenderSize(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tavkit/ciimage/CIImage;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVClip;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frameEnable()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CGRect;-><init>(Landroid/graphics/PointF;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "config"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, v0, p1}, Lcom/tencent/tavkit/ciimage/CIImage;->applyFillInFrame(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 59
    .line 60
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.tavkit.composition.TAVClip"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method private final checkRenderTime(Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/RenderInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->renderTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/ciimage/CIContext;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p1
.end method

.method private final defaultApply(Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 29
    .line 30
    const-string/jumbo v3, "trackImage"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "trackImage.image"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2, v2, v3}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->checkFillInRenderSize(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getOverlayImages()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 72
    .line 73
    const-string/jumbo v2, "overlay"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "overlay.image"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p2, v1, v2}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->checkFillInRenderSize(Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    return-object v0
.end method

.method private final initBackColorImage(Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->backImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    const v1, -0xff0100

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->backImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 73
    .line 74
    :cond_2
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6
    .param p1    # Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/video/ImageCollection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "effect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "imageCollection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "renderInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lyf4/a;->c:Lyf4/a;

    .line 20
    .line 21
    const-string/jumbo v0, "tavCut-EffectDispatcher"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v0}, Lyf4/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/ImageCollection;->getVideoChannelImages()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;

    .line 63
    .line 64
    const-string/jumbo v4, "trackImagePair"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "trackImagePair.image"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v3, v4, v1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->checkRenderTime(Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 96
    .line 97
    if-eqz p3, :cond_1

    .line 98
    .line 99
    invoke-interface {p3}, Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;->onBeforeApply()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->mFilters:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;

    .line 119
    .line 120
    invoke-interface {v1, p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;->isNeedApply(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 127
    .line 128
    invoke-interface {v1, v2, p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;->apply(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-boolean p3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->showCanvas:Z

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->initBackColorImage(Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->backImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v3, "imageParams.videoChannel\u2026itingOverImage(backImage)"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->setImage(Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 184
    .line 185
    if-eqz p3, :cond_5

    .line 186
    .line 187
    invoke-interface {p3}, Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;->onAfterApply()V

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object p3, Lyf4/a;->c:Lyf4/a;

    .line 191
    .line 192
    invoke-virtual {p3, v0}, Lyf4/a;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-lez p3, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->imageParams:Lcom/tencent/tavcut/core/render/rendernode/ImageParams;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams;->getVideoChannelImages()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->getImage()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-direct {p0, p2, p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->defaultApply(Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_2
    return-object p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->mFilters:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;->release()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->effectDispatchListener:Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;->releaseAfterAllNode()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final setRenderTimeRange$lib_tavcut_debug(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;->renderTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method
