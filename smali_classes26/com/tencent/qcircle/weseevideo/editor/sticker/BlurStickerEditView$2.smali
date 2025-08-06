.class Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->drawBlurBgTexture(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

.field final synthetic val$renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;

.field final synthetic val$sourceImage:Lcom/tencent/tavkit/ciimage/CIImage;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;->val$sourceImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;->val$renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;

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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;->this$0:Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;->val$sourceImage:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView$2;->val$renderInfo:Lcom/tencent/tavkit/composition/video/RenderInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;->onSourceImageUpdated(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
