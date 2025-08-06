.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$900(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->val$index:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/opengl/EGLContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$1200(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Lcom/tencent/tav/decoder/RenderContext;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->render(Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
