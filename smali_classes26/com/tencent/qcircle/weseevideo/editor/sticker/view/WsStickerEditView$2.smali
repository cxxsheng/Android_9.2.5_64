.class Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/ITAVStickerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->initStickerEventListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onDataChanged -> $tavSticker, centerX : $centerX, centerY : $centerX, scale : $scale, rotate : $rotate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$202(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move v4, p3

    .line 25
    move v5, p4

    .line 26
    move v6, p5

    .line 27
    move v7, p6

    .line 28
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->onStickerDataChanged(Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;FFFF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "onStickerClick -> $tavSticker"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->stickerEditButtonClickListener:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;->onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;->onStickerSelected(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 42
    .line 43
    return-void
.end method

.method public onTouchBegin(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, "onTouchBegin -> $tavSticker"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->onStickerStatusChanged(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onTouchEnd(Lcom/tencent/tavsticker/model/TAVSticker;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, "onTouchEnd -> $tavSticker"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/tavsticker/log/TLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerOperationMode;->OP_NONE:Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->access$202(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;Lcom/tencent/tavsticker/model/TAVStickerOperationMode;)Lcom/tencent/tavsticker/model/TAVStickerOperationMode;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->getInstance()Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->isStickerSelected:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/dispatcher/StickerEventDispatcher;->onStickerStatusChanged(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
