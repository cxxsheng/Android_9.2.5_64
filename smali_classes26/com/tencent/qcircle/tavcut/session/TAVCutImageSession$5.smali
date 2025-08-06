.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->releaseTAVCutWithoutView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->val$index:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->val$index:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->val$index:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->destroy()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->val$index:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$5;->val$index:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
