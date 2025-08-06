.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->updateAndRenderTemplate(IZLcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I

.field final synthetic val$onRenderFinishListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$onRenderFinishListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$index:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$onRenderFinishListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/view/ext/OnRenderFinishListener;->onRenderFinish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$index:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$index:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    const-string/jumbo v0, "initRenderEnvironment"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$index:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1000(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
