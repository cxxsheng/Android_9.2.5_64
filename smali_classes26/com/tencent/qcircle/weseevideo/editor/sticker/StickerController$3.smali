.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->deleteLyricSticker()V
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$3;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$3;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$600(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$3;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->access$200(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
