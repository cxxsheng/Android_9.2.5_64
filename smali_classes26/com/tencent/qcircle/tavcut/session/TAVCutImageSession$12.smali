.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resetAEKitModelForAI(ILjava/lang/String;FLjava/util/HashMap;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$adjustParams:Ljava/util/HashMap;

.field final synthetic val$glowAlpha:F

.field final synthetic val$index:I

.field final synthetic val$lutPath:Ljava/lang/String;

.field final synthetic val$lutStrength:F

.field final synthetic val$smoothLevel:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;FLjava/util/HashMap;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$lutPath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$lutStrength:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$adjustParams:Ljava/util/HashMap;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$smoothLevel:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$glowAlpha:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$index:I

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
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$index:I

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
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$lutPath:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$lutStrength:F

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$adjustParams:Ljava/util/HashMap;

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$smoothLevel:I

    .line 32
    .line 33
    iget v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$glowAlpha:F

    .line 34
    .line 35
    iget-object v8, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 36
    .line 37
    iget-object v8, v8, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 38
    .line 39
    iget v9, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$index:I

    .line 40
    .line 41
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModelForAI(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;FLjava/util/HashMap;IFJ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$12;->val$index:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
