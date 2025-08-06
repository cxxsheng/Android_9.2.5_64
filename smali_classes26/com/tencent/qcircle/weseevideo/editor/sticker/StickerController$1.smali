.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;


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


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadSticker(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tavsticker/core/TAVStickerEditView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$000(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$100(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;)Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p2, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerViewFactory;->createStickerEditView(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setDrawMovieLimitRect(Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "sticker_lyric"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x15

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->setDrawingOperationMask(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x3f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->setDrawingOperationMask(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1$1;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$1;Lcom/tencent/tavsticker/core/TAVStickerContext;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;->setOnStickerEditButtonClickListener(Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView$OnStickerEditButtonClickListener;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
