.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->releaseTAVCutImageView(I)V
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
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->val$index:I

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
    const-string/jumbo v0, "releaseTAVCutImageView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->start(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->val$index:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->val$index:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->val$index:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->destroy()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->val$index:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$4;->val$index:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v1, v2, v3}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
