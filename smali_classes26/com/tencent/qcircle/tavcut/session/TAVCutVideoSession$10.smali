.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->restoreStickers(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$stickerModels:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;->val$stickerModels:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;->val$stickerModels:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->restoreSticker(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$10;->val$stickerModels:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setStickerModelList(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
