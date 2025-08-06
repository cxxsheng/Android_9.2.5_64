.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->loadSticker(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tavsticker/core/TAVStickerEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

.field final synthetic val$extraType:Ljava/lang/String;

.field final synthetic val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;Lcom/tencent/tavsticker/core/TAVStickerContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$extraType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdjustTimeClick(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDeleteClick(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$200(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onDeleteButtonClick(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string/jumbo p1, "sticker_lyric"

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$extraType:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$400(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerLyricCallback;->onDeleteSticker()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onEditClick(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "sticker_lyric"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$extraType:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onTextEditButtonClick(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public onStickerClick(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sticker_lyric"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$extraType:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerClick(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public onStickerSelected(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->val$extraType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "sticker_lyric"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/qcircle/tavcut/bean/TextEditorData;->setStickerType(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerSelect(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;->this$1:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$300(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2EditorData(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/tavcut/bean/TextEditorData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/session/callback/StickerOperationCallback;->onStickerSelect(Lcom/tencent/qcircle/tavcut/bean/TextEditorData;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
