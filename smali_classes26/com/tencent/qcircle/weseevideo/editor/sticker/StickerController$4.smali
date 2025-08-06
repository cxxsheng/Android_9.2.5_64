.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->addSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

.field final synthetic val$needSelect:Z

.field final synthetic val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/model/TAVSticker;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->val$needSelect:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "sticker_lyric"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->val$needSelect:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$4;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method
