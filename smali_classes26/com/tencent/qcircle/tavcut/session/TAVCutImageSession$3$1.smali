.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$tavCutImageView:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getStickerContainer()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->setStickerContainer(Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$3;->val$index:I

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->restoreSticker(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
