.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resetAEKitModel(IFLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$adjustParams:Ljava/util/Map;

.field final synthetic val$effectStrength:F

.field final synthetic val$glowStrength:F

.field final synthetic val$index:I

.field final synthetic val$lutPath:Ljava/lang/String;

.field final synthetic val$materialPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IFLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$index:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$effectStrength:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$lutPath:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$glowStrength:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$adjustParams:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$materialPath:Ljava/lang/String;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$index:I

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
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$index:I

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
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$effectStrength:F

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$lutPath:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$glowStrength:F

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$adjustParams:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$materialPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;FLjava/lang/String;FLjava/util/Map;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$9;->val$index:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
