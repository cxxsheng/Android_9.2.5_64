.class final Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->createVideoRenderChainManager(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$movieTemplate:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder$1;->val$movieTemplate:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public insertEffectNode(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder$1;->val$movieTemplate:Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getTemplateSticker()Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 37
    .line 38
    .line 39
    const/16 v0, -0x62

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateMovieTemplateEffect(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
