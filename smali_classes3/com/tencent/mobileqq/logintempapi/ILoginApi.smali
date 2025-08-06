.class public interface abstract Lcom/tencent/mobileqq/logintempapi/ILoginApi;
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
.method public abstract checkA1Error(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe2/b;)V
.end method

.method public abstract getFaceBitmap(Lmqq/app/AppRuntime;Ljava/lang/String;BZZ)Ljava/lang/Object;
.end method

.method public abstract handleLoginFailedByThirdPartyLogin(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract handleNTLoginFailByThirdPartyLogin(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract preloadThirdService()V
.end method

.method public abstract reportNtDowngrade()V
.end method

.method public abstract reportWtUpgrade()V
.end method
