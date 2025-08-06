.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setCrop(ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$index:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$index:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$cropConfig:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setCrop(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$index:I

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->reset()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$index:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$23;->val$index:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
