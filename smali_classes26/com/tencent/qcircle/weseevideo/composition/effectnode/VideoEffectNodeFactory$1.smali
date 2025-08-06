.class final Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->loadSticker(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

.field final synthetic val$stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;


# direct methods
.method constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;->val$stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;->val$stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;->val$sticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
