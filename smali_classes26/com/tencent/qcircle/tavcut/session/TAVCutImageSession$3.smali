.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->setTAVCutImageView(ILcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

.field final synthetic val$index:I

.field final synthetic val$tavCutImageView:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;ILcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$tavCutImageView:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$tavCutImageView:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->createStickerContext(Z)Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
