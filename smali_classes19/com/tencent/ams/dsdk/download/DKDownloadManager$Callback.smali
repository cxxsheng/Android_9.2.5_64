.class public interface abstract Lcom/tencent/ams/dsdk/download/DKDownloadManager$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/DKDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onCancelled()V
.end method

.method public abstract onDownloadComplete()V
.end method

.method public abstract onDownloadFailed(I)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/dsdk/download/DKDownloadManager$ErrorCode;
        .end annotation
    .end param
.end method

.method public abstract onDownloadPause()V
.end method

.method public abstract onDownloadResume()V
.end method

.method public abstract onDownloadStart()V
.end method

.method public abstract onDownloadUpdate(JJ)V
.end method
