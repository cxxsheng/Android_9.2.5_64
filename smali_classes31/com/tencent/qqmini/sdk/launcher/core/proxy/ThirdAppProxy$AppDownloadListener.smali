.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AppDownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadComplete()V
.end method

.method public abstract onDownloadFailed(IILjava/lang/String;)V
.end method

.method public abstract onDownloadProgress(JJI)V
.end method
