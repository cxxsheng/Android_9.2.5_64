.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->addSticker(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

.field final synthetic val$needSelect:Z

.field final synthetic val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

.field final synthetic val$stickerModel:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$stickerController:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$stickerModel:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->val$needSelect:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4$1;-><init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$4;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->runOnMainThread(Ljava/lang/Runnable;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
