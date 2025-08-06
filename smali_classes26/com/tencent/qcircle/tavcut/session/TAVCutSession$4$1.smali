.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->resignCurrentSticker()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$stickerModel:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverter;->subtitleModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 49
    .line 50
    iget-boolean v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$needSelect:Z

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->addSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, v0}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onAddStickerDone(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
