.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setCrop(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

.field final synthetic val$cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

.field final synthetic val$mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

.field final synthetic val$renderChainManager:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/tavcut/bean/CropConfig;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$renderChainManager:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;->setCropConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$renderChainManager:Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$3;->val$mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
