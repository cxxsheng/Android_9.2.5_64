.class public interface abstract Lcooperation/ilive/util/ILiveEntranceUtilApi;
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
.method public abstract checkIsAnchorRoomNow()Z
.end method

.method public abstract enterRoom(Lr15/a;)V
.end method

.method public abstract getCurrentRoomId()Ljava/lang/String;
.end method

.method public abstract getQQLiveSecretKey()Ljava/lang/String;
.end method

.method public abstract isAnchorShowEntrance()Z
.end method

.method public abstract isClickEnable(I)Z
.end method

.method public abstract isServiceExisted(Landroid/content/Context;Ljava/lang/String;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isShowIlveShopEntrance()Z
.end method

.method public abstract jumpToQQLivePrepareFragment(Landroid/content/Context;ZLandroid/content/Intent;)V
.end method

.method public abstract liveWatchEntranceJump(Lr15/a;)V
.end method

.method public abstract openWebView(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
