.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$24;->val$index:I

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->applyCurrentSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
