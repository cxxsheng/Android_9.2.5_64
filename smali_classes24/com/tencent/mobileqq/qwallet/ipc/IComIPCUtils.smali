.class public interface abstract Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;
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
.method public abstract cancelAlarmNotifaction(LWallet/AcsMsg;)V
.end method

.method public abstract ipcGetGuid()Ljava/lang/String;
.end method

.method public abstract isQQReminderOpen()Z
.end method

.method public abstract removeMessageRecord(LWallet/AcsMsg;)V
.end method

.method public abstract setAlarmNotifaction(LWallet/AcsMsg;)V
.end method

.method public abstract setQQReminderSwitch(Z)V
.end method
