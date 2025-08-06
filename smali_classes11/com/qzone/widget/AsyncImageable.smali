.class public interface abstract Lcom/qzone/widget/AsyncImageable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;,
        Lcom/qzone/widget/AsyncImageable$AsyncImageListener;
    }
.end annotation


# virtual methods
.method public abstract cancelAsyncLoadImage()V
.end method

.method public abstract cancelAsyncLoadImageWithoutListener()V
.end method

.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract setAsyncClipSize(II)V
.end method

.method public abstract setAsyncImage(Ljava/lang/String;)V
.end method

.method public abstract setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
.end method

.method public abstract setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
.end method

.method public abstract setAsyncImages(Ljava/util/ArrayList;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract setAsyncJustCover(Z)V
.end method

.method public abstract setAsyncPreferQuality(Z)V
.end method

.method public abstract setAsyncPriority(Z)V
.end method

.method public abstract setAsyncRootFilePath(Ljava/lang/String;)V
.end method

.method public abstract setDefaultImage(I)V
.end method

.method public abstract setFailImage(I)V
.end method

.method public abstract setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
.end method

.method public abstract setNeedDownload(Z)V
.end method

.method public abstract setNeedGifStream(Z)V
.end method

.method public abstract setNeedPieceLoad(Z)V
.end method

.method public abstract setNeedProgress(Z)V
.end method
