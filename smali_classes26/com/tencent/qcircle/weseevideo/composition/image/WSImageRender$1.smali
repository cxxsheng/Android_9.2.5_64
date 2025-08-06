.class Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;->render(Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

.field final synthetic val$callback:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$1;->val$callback:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "image render"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/DurationUtil;->end(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$1;->val$callback:Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/image/WSImageRender$ImageRenderCallback;->onCompletion(Landroid/graphics/Bitmap;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
