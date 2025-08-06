.class public Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;,
        Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;,
        Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;,
        Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoRenderChainManager"


# instance fields
.field private lightNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

.field private mAEKitNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

.field private mAfterVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

.field private mAfterVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field private mApplyType:I

.field private mAutomaticTemplate:Lcom/tencent/autotemplate/TAVAutomaticTemplate;

.field private mBeforeVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

.field private mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field private mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

.field private mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

.field private mCropEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

.field private mEffectNodeInterface:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;

.field private mGestureNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;

.field private mLightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

.field private mLightVideoRenderNote:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;

.field private mLutEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

.field private mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

.field private mPagChainMergedEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

.field private mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

.field private mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

.field private mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

.field private mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field private mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field private mVideoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

.field private mVideoMixEffects:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;",
            ">;"
        }
    .end annotation
.end field

.field private mWsAudioEngine:Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

.field private shouldRenderStickerAdapter:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;)V
    .locals 6
    .param p2    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;-><init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;)V
    .locals 7
    .param p2    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;-><init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V
    .locals 1
    .param p2    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mApplyType:I

    .line 6
    new-instance v0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    invoke-direct {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance v0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    invoke-direct {v0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mVideoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mVideoMixEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    new-instance v0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    invoke-direct {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAfterVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAfterVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;

    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$4;-><init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->lightNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

    .line 13
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mApplyType:I

    .line 14
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 15
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 16
    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 17
    iput-object p5, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mEffectNodeInterface:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;

    .line 18
    iput-object p6, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 19
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->initOverlayStickerContext()V

    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->initPagChainStickerContext(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateVideoRenderChain()Lcom/tencent/tavkit/composition/TAVComposition;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 2
    .param p1    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;-><init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->shouldRenderStickerAdapter:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mVideoMixEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mVideoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAfterVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAfterVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkOverlayMergedEffect()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 10
    .line 11
    iget v2, v2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->mApplyType:I

    .line 12
    .line 13
    const/16 v3, 0x65

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->createPagOverlayEffect(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Z)Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAfterVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 32
    .line 33
    instance-of v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 34
    .line 35
    return v0
.end method

.method private checkPagChainMergedEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagChainMergedEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->createPagChainEffect(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagChainMergedEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mVideoMixEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagChainMergedEffect:Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 19
    .line 20
    return-object v0
.end method

.method private initOverlayStickerContext()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isImageMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;->createStickerContext(Z)Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->needBlur()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerRenderContext;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private initPagChainStickerContext(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getSceneType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isImageMode(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isImageMode()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;-><init>(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagFillMode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->setPagFillMode(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getScreenSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isImageMode(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$1;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$1;-><init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setTavRenderContextDataSource(Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mApplyType:I

    .line 106
    .line 107
    const/16 v0, 0x65

    .line 108
    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$2;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$2;-><init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setTavRenderContextDataSource(Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method private needBlur()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 26
    .line 27
    const-string/jumbo v2, "blur"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method private updateAEKit(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAEKitNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAEKitNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAEKitNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->setAEKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private updateCropEffect(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mCropEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mCropEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mCropEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->createCropEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mCropEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private updateLutEffect(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenLutEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLutEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLutEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLutEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->createLutEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLutEffectNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->setLutMode(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method private updatePreSeg(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->setPreSegModel(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateStickerEffect(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenStickerEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->checkOverlayMergedEffect()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->setStickerModels(Ljava/util/List;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private updateStickerForTimeLineChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;->alignStickers(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private updateSubtitleEffect(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenSubtitleEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->checkOverlayMergedEffect()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->setSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private updateVideoBeginEffect(Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoBeginEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->checkPagChainMergedEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->setVideoBeginModel(Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private updateVideoEndEffect(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoEndEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->checkPagChainMergedEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    div-long/2addr v1, v3

    .line 37
    long-to-float v1, v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->setCompositionDuration(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->setVideoEndModel(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private updateVideoFenWeiEffect(Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenVideoFenWeiEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->checkPagChainMergedEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->setVideoFenWeiModel(Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public addBgmEffect(Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 2
    .param p1    # Lcom/tencent/tavkit/composition/TAVClip;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "this mComposition is null."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getAudios()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightTemplate()Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagChainRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->initOverlayStickerContext()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 9
    .line 10
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;->releaseStickerContext()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public releaseAndKeepStickerContext()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mRenderContextCreator:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setBasePicActive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAEKitNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->setBasePicActive(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCachePicDelegate(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->setPicSaveDelegate(Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode$PicSaveDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mAEKitNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/AEKitNode;->setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPreSegNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/PreSegNode;->setFilterManager(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setNeedRenderOverlayStickerMergedEffectNode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mPagOverlayMergedEffect:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->setNeedRender(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagOverlayStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$3;-><init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setTavRenderContextDataSource(Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setShouldRenderStickerAdapter(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->shouldRenderStickerAdapter:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$ShouldRenderStickerAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public updateBgmVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mWsAudioEngine:Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->updateBgmVolume(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateLightAudioRender(Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getLightEngine()Lorg/light/LightEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/light/LightEngine;->audioOutput()Lorg/light/AudioOutput;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p2, p1}, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;Lorg/light/AudioOutput;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mWsAudioEngine:Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mWsAudioEngine:Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getVolume()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p3, v0}, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->initEmptyClip(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    const-wide/16 v0, 0x3e8

    .line 42
    .line 43
    div-long/2addr p2, v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p2, p3, v0, v1}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->getBGMAudioClips(JLcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;F)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mWsAudioEngine:Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p3, p2, p1}, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->initBgm(Ljava/util/List;F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public updateLightVideoRender(Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getLightAsset()Lorg/light/LightAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getLightEngine()Lorg/light/LightEngine;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightVideoRenderNote:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p2, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getLightEngine()Lorg/light/LightEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;-><init>(Lorg/light/LightEngine;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightVideoRenderNote:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;->getLightAsset()Lorg/light/LightAsset;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->setLightAsset(Lorg/light/LightAsset;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightVideoRenderNote:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->lightNodeRenderListener:Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;->setOnNodeRenderListener(Lcom/tencent/qcircle/weseevideo/composition/interfaces/OnNodeRenderListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mBeforeVideoEffects:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mLightVideoRenderNote:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightVideoRenderNote;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p2, "updateLightVideoRender error!! some variable is NULL!"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public updateMovieTemplateEffect(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mConfigure:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->isOpenMovieTemplateEffect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mSharePagChainRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mApplyType:I

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)Lcom/tencent/tavkit/composition/TAVComposition;

    move-result-object p1

    return-object p1
.end method

.method public updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "updateVideoRenderChain---this mMediaEffectModel is null."

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateCropEffect(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getPreSegModel()Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getCropModel()Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updatePreSeg(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getVideoBeginModel()Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateVideoBeginEffect(Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getVideoFenWeiModel()Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateVideoFenWeiEffect(Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getVideoEndModel()Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateVideoEndEffect(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getLutModel()Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateLutEffect(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getAeKitModel()Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateAEKit(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateStickerEffect(Ljava/util/List;)V

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateSubtitleEffect(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    new-instance p2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$WSVideoEffectContext;-><init>(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$1;)V

    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/composition/TAVComposition;->attachVideoEffectChain(Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    return-object p1
.end method

.method public updateVideoRenderChain()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "updateVideoRenderChain---this mComposition is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mEffectNodeInterface:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p0, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;->insertEffectNode(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateStickerForTimeLineChanged()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "updateVideoRenderChain---this mMediaEffectModel is null."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mComposition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 62
    .line 63
    return-object v0
.end method

.method public updateVideoVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->mWsAudioEngine:Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->updateVideoVolume(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
