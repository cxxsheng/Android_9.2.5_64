.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setEffectStrength(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$effectStrength:F


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;->val$effectStrength:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$300(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;->val$effectStrength:F

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setEffectStrength(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$7;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
