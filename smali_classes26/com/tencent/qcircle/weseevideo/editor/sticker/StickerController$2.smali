.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->configure(Lcom/tencent/tavsticker/core/TAVStickerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

.field final synthetic val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouchStickerOutside(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->resignCurrentSticker()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$500(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerStateCallback;->onStickerResign(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerOutsideClick()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
