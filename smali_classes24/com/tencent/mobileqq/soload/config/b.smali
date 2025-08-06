.class public Lcom/tencent/mobileqq/soload/config/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soload/api/ISoConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soload/api/ISoConfigService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/soload/api/ISoConfigService;->notifyNetFailed([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
