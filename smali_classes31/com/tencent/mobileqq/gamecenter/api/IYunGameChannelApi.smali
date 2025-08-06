.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi;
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
        Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;,
        Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;,
        Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;,
        Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$PermissionHandler;
    }
.end annotation


# virtual methods
.method public abstract createAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
.end method

.method public abstract getDeviceInfo()Ljava/lang/String;
.end method

.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract initMidas(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isFoldDevice()Z
.end method

.method public abstract releaseMidas(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requesetLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$AuthResult;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$ResultHandler;
.end method

.method public abstract requestPermission(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$PermissionHandler;)V
.end method

.method public abstract startGetLaunchKeys(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;)V
.end method
