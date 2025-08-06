.class public interface abstract Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageGeneratorListener"
.end annotation


# virtual methods
.method public abstract onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;)V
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
.end method
