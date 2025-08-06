.class public abstract Lcom/tencent/qcircle/tavcut/session/TAVCutSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/session/Session;
.implements Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;
.implements Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;
.implements Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected final bulkStickers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;>;"
        }
    .end annotation
.end field

.field protected context:Landroid/content/Context;

.field protected currentIndex:I

.field protected initMediaModelsMD5:Ljava/lang/String;

.field protected final mediaBuilderOutputs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field protected mediaModelsMD5:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final renderChainManagers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;",
            ">;"
        }
    .end annotation
.end field

.field protected runAsync:Z

.field protected sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

.field protected final stickerControllers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;",
            ">;"
        }
    .end annotation
.end field

.field protected stickerEventListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

.field protected stickerLyricCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

.field protected stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

.field protected final tavCompositions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/tavkit/composition/TAVComposition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModelsMD5:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->tavCompositions:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->bulkStickers:Landroid/util/SparseArray;

    .line 38
    .line 39
    new-instance v0, Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaBuilderOutputs:Landroid/util/SparseArray;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runAsync:Z

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->initMediaModelsMD5:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->addOrUpdateStickerData(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addOrUpdateStickerData(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->addOrUpdateStickerData(Lcom/tencent/tavsticker/model/TAVSticker;I)V

    return-void
.end method

.method private addOrUpdateStickerData(Lcom/tencent/tavsticker/model/TAVSticker;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    instance-of v1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    if-eqz v1, :cond_2

    .line 7
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->dumpToSubtitleModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->tavSticker2StickerModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getEndTime()J

    move-result-wide v1

    long-to-float p2, v1

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getStartTime()F

    move-result v1

    sub-float/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setDuration(F)V

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method private updateStickerModel(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$8;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addSticker(ILjava/util/List;Z)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    move-object v4, v0

    .line 6
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;

    move-object v2, v0

    move-object v3, p0

    move v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$5;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;ILjava/util/List;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected addSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->addSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V

    return-void
.end method

.method protected addSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected applyCurrentSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->resignCurrentSticker()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method clearAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected constrainRenderSize(II)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    int-to-float v2, p2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getMaxIntermediateRenderSize()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 22
    .line 23
    invoke-direct {v3, p1, p2}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->constrainMaxSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    iput p2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iput p1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->getMinIntermediateRenderSize()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v2

    .line 54
    :goto_1
    if-eq p1, v2, :cond_3

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 57
    .line 58
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    iget v2, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 62
    .line 63
    float-to-int v2, v2

    .line 64
    invoke-direct {p2, v1, v2}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/qcircle/tavcut/util/Util;->constrainMinSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    iput p2, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    iput p1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 84
    .line 85
    :cond_3
    sget-object p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    new-array p2, p2, [Ljava/lang/Object;

    .line 89
    .line 90
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 91
    .line 92
    float-to-int v1, v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object v1, p2, v2

    .line 99
    .line 100
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 101
    .line 102
    float-to-int v1, v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    aput-object v1, p2, v2

    .line 109
    .line 110
    const-string/jumbo v1, "targetRenderSize = %d * %d"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method protected createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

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
    invoke-direct {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;-><init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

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
    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method protected getMediaModelsMD5()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/Util;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public getMediaModelsMd5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModelsMD5:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionConfig()Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->sessionConfig:Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerSizeByIndex(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    return v1
.end method

.method public getStickerTotalSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v0
.end method

.method public init(Landroid/content/Context;)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public isTavStickerSelected()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v0
.end method

.method public mediaChanged()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->initMediaModelsMD5:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->getMediaModelsMD5()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public onAddStickerDone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onAddStickerDone(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDeleteButtonClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$10;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onDeleteButtonClick(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDeleteSticker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerLyricCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;->onDeleteSticker()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerEventListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->removeStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->removeStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerEventListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->addStickerEventListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStatusChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStickerActive()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStickerAdd(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v1, p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, -0x1

    .line 47
    :goto_1
    if-ltz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->addOrUpdateStickerData(Lcom/tencent/tavsticker/model/TAVSticker;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public onStickerClick(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerClick(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStickerMoving(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerMoving(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStickerOutsideClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerOutsideClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->dumpToSubtitleModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onStickerSelect(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerSelect(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStickerTouchEnd(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerTouchEnd(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStickerTouchStart(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerTouchStart(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTextEditButtonClick(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onTextEditButtonClick(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUpdateTextStickerDone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onUpdateTextStickerDone(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected recordInitMediaModelsMD5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->getMediaModelsMD5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->initMediaModelsMD5:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModelsMD5:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/util/Util;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$13;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            "Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;",
            "F",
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
    instance-of v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    new-instance v1, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    invoke-direct {v1, v0}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;-><init>(I)V

    .line 3
    invoke-virtual {v1, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setEffectStrength(F)V

    .line 4
    invoke-virtual {v1, p4}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLutPath(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p5}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setGlowAlpha(F)V

    .line 6
    invoke-virtual {v1, p6}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setAdjustParams(Ljava/util/Map;)V

    .line 7
    invoke-virtual {v1, p7}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setMaterial(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V

    return-void
.end method

.method resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;F)V
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    instance-of v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    new-instance v1, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    invoke-direct {v1, v0}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;-><init>(I)V

    .line 12
    invoke-virtual {v1, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLutPath(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, p4}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLutAlpha(F)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V

    return-void
.end method

.method resetAEKitModelForAI(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;FLjava/util/HashMap;IFJ)V
    .locals 4
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            "Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IFJ)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    new-instance v1, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p5}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setAdjustParams(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLutPath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setStartTime(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p6}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setSmoothLevel(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p4}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setLutAlpha(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p7}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setGlowAlpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p8, p9}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method protected runOnMainThread(Ljava/lang/Runnable;Z)V
    .locals 3

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 4
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$11;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$11;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Ljava/lang/Runnable;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected runTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runAsync:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected setCrop(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/bean/CropConfig;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$6;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method setEffectStrength(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;F)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getAeKitModel()Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setEffectStrength(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method setMaterial(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getAeKitModel()Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :goto_0
    new-instance v1, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;-><init>(I)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-virtual {v0, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setMaterial(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setSessionConfig(Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStickerLyricCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$14;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStickerOperationCallback(Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$9;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method toggleAEKit(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Z)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getAeKitModel()Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    xor-int/lit8 p3, p3, 0x1

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setDisable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)Lcom/tencent/tavkit/composition/TAVComposition;

    :cond_0
    return-void
.end method

.method protected updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)Lcom/tencent/tavkit/composition/TAVComposition;

    :cond_0
    return-void
.end method

.method public updateTextSticker(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$7;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected waitAllTaskComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runAsync:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$12;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$12;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Ljava/util/concurrent/Semaphore;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runTask(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
