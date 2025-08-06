.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicDebugSettings;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract cleanChatImageThumbs()V
.end method

.method public abstract cleanChatImages()V
.end method

.method public abstract cleanChatVideoThumbs()V
.end method

.method public abstract cleanChatVideos()V
.end method

.method public abstract isAvcodecInfoCache()Z
.end method

.method public abstract isMemoryImageCacheDisabled()Z
.end method

.method public abstract isSimulateFileImageExpire()Z
.end method

.method public abstract isSimulateFileVideoExpire()Z
.end method

.method public abstract isSimulateImageExpire()Z
.end method

.method public abstract isSimulateVideoExpire()Z
.end method

.method public abstract isVideoAutoPlayDisabled()Z
.end method

.method public abstract resetBubbleTime()V
.end method

.method public abstract setAvcodecInfoCache(Z)V
.end method

.method public abstract setMemoryImageCacheDisabled(Z)V
.end method

.method public abstract setSimulateFileImageExpire(Z)V
.end method

.method public abstract setSimulateFileVideoExpire(Z)V
.end method

.method public abstract setSimulateImageExpire(Z)V
.end method

.method public abstract setSimulateVideoExpire(Z)V
.end method

.method public abstract setVideoAutoPlayDisabled(Z)V
.end method
