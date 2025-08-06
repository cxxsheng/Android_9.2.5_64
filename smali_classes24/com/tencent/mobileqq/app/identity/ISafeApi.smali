.class public interface abstract Lcom/tencent/mobileqq/app/identity/ISafeApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/identity/ISafeApi$a;
    }
.end annotation


# virtual methods
.method public abstract checkDevLockStatus(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
.end method

.method public abstract clickFaceSettingEntry(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLtencent/im/oidb/oidb_0x5e1$RspBody;Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;Lcom/tencent/mobileqq/app/identity/ISafeApi$a;)V
.end method

.method public abstract delAuthDev(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/DeviceItemDes;ZJ[B)Z
.end method

.method public abstract delHistoryDev(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/DeviceItemDes;J[B)Z
.end method

.method public abstract getAuthLoginAndOnlineDevList(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
.end method

.method public abstract getDevListObserver(Lcom/tencent/mobileqq/app/identity/d;)Lcom/tencent/mobileqq/friend/observer/b;
.end method

.method public abstract getDevLockObserver(Lcom/tencent/mobileqq/app/identity/d;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract getIsPushRecommandDevLock(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getLoginDevList(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
.end method

.method public abstract getRecentLoginAndOnlineDevList(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
.end method

.method public abstract getUpdatePwdUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWxMsgOptions(Lmqq/app/AppRuntime;)V
.end method

.method public abstract gotoPwdSetWebsite(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract isH5Jump()Z
.end method

.method public abstract logoutAfterReleaseAccount()V
.end method

.method public abstract needDeleteDevLock()Z
.end method

.method public abstract setLocalDevlockStatus(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Z)I
.end method

.method public abstract setLocalSecretPhoneUrl(Ljava/lang/String;)I
.end method

.method public abstract setWXSyncQQMsgOption(Lmqq/app/AppRuntime;Z)V
.end method
