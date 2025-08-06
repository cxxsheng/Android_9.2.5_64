.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->onStickerDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$800(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$6;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStatusChanged(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
