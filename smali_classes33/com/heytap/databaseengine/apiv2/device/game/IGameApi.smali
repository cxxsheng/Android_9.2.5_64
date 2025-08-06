.class public interface abstract Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract end(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end method

.method public abstract endRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
.end method

.method public abstract isConnectGameDevice(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end method

.method public abstract isPlaying(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end method

.method public abstract isWearing(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end method

.method public abstract onPermissionChanged(Z)V
.end method

.method public abstract pause(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
.end method

.method public abstract resume(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
.end method

.method public abstract setOnRequestStatusListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;)V
.end method

.method public abstract setOnResponseListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;)V
.end method

.method public abstract setSendConfig(Z)V
.end method

.method public abstract setVerifyGameSwitch(Z)V
.end method

.method public abstract shouldCallForwarding()Z
.end method

.method public abstract start(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end method

.method public abstract startRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
.end method

.method public abstract updateData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;)V
.end method
