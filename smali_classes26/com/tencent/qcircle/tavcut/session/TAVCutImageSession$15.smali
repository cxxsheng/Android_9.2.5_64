.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setOverlayImage(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I

.field final synthetic val$overlayImgPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->val$overlayImgPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->val$index:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getAeKitModel()Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->val$overlayImgPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;->setOverlayImagePath(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setAeKitModel(Lcom/tencent/qcircle/tavcut/aekit/AEKitModel;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->val$index:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$15;->val$index:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
