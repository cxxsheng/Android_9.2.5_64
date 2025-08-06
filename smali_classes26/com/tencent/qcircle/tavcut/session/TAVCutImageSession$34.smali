.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/TAVStickerContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->createStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkInterceptArea(Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->checkInside(Landroid/graphics/PointF;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public shouldInterceptTouch()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public touchInterceptArea(Landroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setBasePicActive(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$34;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->renderChainManagers:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->currentIndex:I

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->setBasePicActive(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
