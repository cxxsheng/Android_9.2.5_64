.class public interface abstract Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation


# virtual methods
.method public abstract getAppDownloadUrl()Ljava/lang/String;
.end method

.method public abstract getAppId()Ljava/lang/String;
.end method

.method public abstract getDownProgress()I
.end method

.method public abstract getDownloadStatus()I
.end method

.method public abstract hidePercent()V
.end method

.method public abstract needDrawProgress()Z
.end method

.method public abstract reset()V
.end method

.method public abstract setAppDownloadUrl(Ljava/lang/String;)V
.end method

.method public abstract setAppId(Ljava/lang/String;)V
.end method

.method public abstract setupText(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showPercent()V
.end method

.method public abstract updateDownloadStatus(II)V
.end method
