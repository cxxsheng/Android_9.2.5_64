.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;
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
.method public abstract addListener(Lhe0/i;)V
.end method

.method public abstract checkDownloadByIntercept(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract checkGameDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/os/Bundle;)V
.end method

.method public abstract checkIndependentDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/os/Bundle;)V
.end method

.method public abstract checkPreload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Landroid/os/Bundle;)V
.end method

.method public abstract getGameRegister(Ljava/lang/String;)V
.end method

.method public abstract getInterruptGameInfoByUrl(Ljava/lang/String;)V
.end method

.method public abstract onRespTrpcSso(Landroid/content/Intent;ZII[B)V
.end method

.method public abstract removeListener(Lhe0/i;)V
.end method

.method public abstract reqRemindFullScreenInfo(Ljava/lang/String;)V
.end method

.method public abstract reqSsoInstallTip(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract requestDownloadConfig(J)V
.end method

.method public abstract requestJointRegexConfig(I)V
.end method

.method public abstract requestTrpc(Ljava/lang/String;[BLandroid/os/Bundle;)V
.end method

.method public varargs abstract setOrderGame(ILandroid/os/Bundle;[Ljava/lang/String;)V
.end method
