.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1;->this$2:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$26$1$1;Landroid/graphics/Bitmap;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
