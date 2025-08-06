.class Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

.field final synthetic val$context:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field final synthetic val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;->val$context:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;->val$context:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode$1;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
