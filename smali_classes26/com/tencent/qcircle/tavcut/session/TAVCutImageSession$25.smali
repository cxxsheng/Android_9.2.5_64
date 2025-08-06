.class Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;->removeAllStickers(I)V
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
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->val$index:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->mediaModels:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->val$index:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getStickerModelList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;->val$index:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutImageSession$25;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->removeAllStickers(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
