.class public interface abstract Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageLoadListener"
.end annotation


# virtual methods
.method public abstract onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method

.method public abstract onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method

.method public abstract onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method

.method public abstract onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method
