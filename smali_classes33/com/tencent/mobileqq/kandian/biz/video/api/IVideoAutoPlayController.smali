.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoAutoPlayController;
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
.method public abstract canAutoPlayVideo()Z
.end method

.method public abstract initVideoPlaySetting(Ljava/lang/String;)V
.end method

.method public abstract isNeedNetWorkAlert()Z
.end method

.method public abstract isNeedNetWorkAlertForIPC()Z
.end method

.method public abstract isRefreshingList()Z
.end method

.method public abstract isWifi()Z
.end method

.method public abstract setChannelFrom(J)V
.end method

.method public abstract setChannelId(I)V
.end method

.method public abstract setIsRefreshingList(Z)V
.end method

.method public abstract updateNetworkChange(Z)V
.end method
