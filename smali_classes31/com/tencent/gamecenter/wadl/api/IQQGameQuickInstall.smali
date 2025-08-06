.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;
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
.method public abstract isQuickInstallFailed(Ljava/lang/String;I)Z
.end method

.method public abstract isSkipCheckingInstallStatus(Lcom/tencent/gamecenter/wadl/biz/entity/f;Lcom/tencent/gamecenter/wadl/biz/entity/a;)Z
.end method

.method public abstract saveQuickInstallFailure(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method
