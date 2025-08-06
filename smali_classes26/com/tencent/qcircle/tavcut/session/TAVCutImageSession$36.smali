.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setPreSeg(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I

.field final synthetic val$preSegMaterial:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$preSegMaterial:Ljava/lang/String;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->setIndex(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$preSegMaterial:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->setSegMaterial(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->getMediaModels()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;->setOriginPic(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setPreSegModel(Lcom/tencent/qcircle/tavcut/aekit/PreSegModel;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->updateRenderChain(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$36;->val$index:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
