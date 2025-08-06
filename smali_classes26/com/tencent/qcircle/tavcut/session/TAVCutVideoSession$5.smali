.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->resetAEKitModelForAI(Ljava/lang/String;FLjava/util/HashMap;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$adjustParams:Ljava/util/HashMap;

.field final synthetic val$glowAlpha:F

.field final synthetic val$lutPath:Ljava/lang/String;

.field final synthetic val$lutStrength:F

.field final synthetic val$smoothLevel:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/lang/String;FLjava/util/HashMap;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$lutPath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$lutStrength:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$adjustParams:Ljava/util/HashMap;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$smoothLevel:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$glowAlpha:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$300(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$lutPath:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$lutStrength:F

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$adjustParams:Ljava/util/HashMap;

    .line 18
    .line 19
    iget v6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$smoothLevel:I

    .line 20
    .line 21
    iget v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->val$glowAlpha:F

    .line 22
    .line 23
    iget-object v8, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 24
    .line 25
    invoke-virtual {v8}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModelForAI(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;FLjava/util/HashMap;IFJ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
