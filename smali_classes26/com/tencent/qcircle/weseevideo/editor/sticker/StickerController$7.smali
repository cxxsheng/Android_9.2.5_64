.class Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->removeAllStickers(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$finalContext:Lcom/tencent/tavsticker/core/TAVStickerContext;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;Lcom/tencent/tavsticker/core/TAVStickerContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;->val$finalContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;->val$after:Ljava/lang/Runnable;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;->val$finalContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllStickers()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController$7;->val$after:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
