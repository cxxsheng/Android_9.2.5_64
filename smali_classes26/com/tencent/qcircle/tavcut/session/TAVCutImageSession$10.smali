.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->resetAEKitModel(ILjava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I

.field final synthetic val$lutAlpha:F

.field final synthetic val$lutPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILjava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$lutPath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$lutAlpha:F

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$index:I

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
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$index:I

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
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$lutPath:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$lutAlpha:F

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->resetAEKitModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$10;->val$index:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->render(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
