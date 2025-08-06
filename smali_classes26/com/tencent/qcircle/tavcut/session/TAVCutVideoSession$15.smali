.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getEffectVideoFrame(JILcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$callback:Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;

.field final synthetic val$imageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field final synthetic val$maxSize:I


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;ILcom/tencent/tavkit/component/TAVSourceImageGenerator;Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$maxSize:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$imageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$callback:Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;->AssetImageGeneratorSucceeded:Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;

    .line 2
    .line 3
    if-ne p4, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$maxSize:I

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->scaleBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$imageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$callback:Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;->onFrameExtracted(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;->AssetImageGeneratorCancelled:Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;

    .line 27
    .line 28
    if-ne p4, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$callback:Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;->onExtractCanceled()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$15;->val$callback:Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/session/callback/FrameExtractCallback;->onExtractFailed()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
