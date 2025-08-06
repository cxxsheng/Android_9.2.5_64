.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract b(II)V
.end method

.method public abstract onDownloadPause()V
.end method

.method public abstract onDownloadResume()V
.end method

.method public abstract onDownloadStart()V
.end method

.method public abstract onFailed(I)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$ErrorCode;
        .end annotation
    .end param
.end method
