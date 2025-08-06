.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->restoreStickersWithLyric(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->val$stickerModels:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getStickerController()Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->val$stickerModels:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->restoreSticker(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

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
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->val$stickerModels:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setStickerModelList(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$11;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerControllers:Landroid/util/SparseArray;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getSubtitleModel()Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverter;->subtitleModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->addSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
