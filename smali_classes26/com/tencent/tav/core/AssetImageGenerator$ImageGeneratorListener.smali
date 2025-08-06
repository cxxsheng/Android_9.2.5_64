.class public interface abstract Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageGeneratorListener"
.end annotation


# virtual methods
.method public abstract onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;)V
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
