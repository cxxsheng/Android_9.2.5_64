.class public interface abstract Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageDownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadCanceled(Ljava/lang/String;)V
.end method

.method public abstract onDownloadFailed(Ljava/lang/String;)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;JF)V
.end method

.method public abstract onDownloadSucceed(Ljava/lang/String;)V
.end method
