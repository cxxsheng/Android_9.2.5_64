.class Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/IStickerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStickerDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V
    .locals 0
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavsticker/model/TAVStickerOperationMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_DRAG:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 2
    .line 3
    if-ne p2, p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerMoving(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStickerStatusChanged(Lcom/tencent/tavsticker/model/TAVSticker;ZZ)V
    .locals 0
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 6
    .line 7
    invoke-static {p3, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->access$000(Lcom/tencent/qcircle/tavcut/session/TAVCutSession;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2$1;->this$1:Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;

    .line 11
    .line 12
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession$2;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutSession;

    .line 13
    .line 14
    iget-object p3, p3, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->stickerOperationCallback:Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p3, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerTouchStart(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p3, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerTouchEnd(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
