.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->resetAEKitModel(FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$adjustParams:Ljava/util/Map;

.field final synthetic val$effectStrength:F

.field final synthetic val$glowStrength:F

.field final synthetic val$lutPath:Ljava/lang/String;

.field final synthetic val$materialPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$effectStrength:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$lutPath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$glowStrength:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$adjustParams:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$materialPath:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$300(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$effectStrength:F

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$lutPath:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$glowStrength:F

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$adjustParams:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->val$materialPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->refresh()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
