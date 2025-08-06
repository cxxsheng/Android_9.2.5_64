.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;
.super Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;
    }
.end annotation


# static fields
.field public static final BLUR_RADIUS:I = 0xa

.field public static final BLUR_SCALE:F = 0.25f


# instance fields
.field private mContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

.field private mStickerModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field private mSubtitleModel:Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

.field needRender:Z

.field private final sEffectId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "WSOverlayStickerMergedEffectNode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->sEffectId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 33
    .line 34
    iput-boolean p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->needRender:Z

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseStickerContext:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseStickerContext:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseEachSticker:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseEachSticker:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private findStickerByType(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->isAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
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
    if-eqz v3, :cond_0

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_STICKER:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 50
    .line 51
    if-ne p1, v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    monitor-exit v1

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_1
    return-object v0
.end method

.method private isAvailable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private removeStickers(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;

    .line 42
    .line 43
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private updateCommonSticker(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_STICKER:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->findStickerByType(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mStickerModels:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mStickerModels:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 33
    .line 34
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->addStickerEffectNode(Ljava/util/List;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;)Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private updateSubtitleSticker(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->findStickerByType(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mSubtitleModel:Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->addPagOverlayEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;)Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->count:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->count:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$WsVideoCompositionEffect;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->sEffectId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getStickerModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mStickerModels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mSubtitleModel:Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public setNeedRender(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->needRender:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStickerModels(Ljava/util/List;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mStickerModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->updateCommonSticker(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->mSubtitleModel:Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->updateSubtitleSticker(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
