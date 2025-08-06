.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkAPIService;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
.end annotation


# virtual methods
.method public abstract dispatchAppNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract dispatchOpenURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V
.end method

.method public abstract registerModules(Lcom/tencent/ark/ark$ModuleRegister;Lcom/tencent/ark/ark$Application;)V
.end method

.method public abstract unregisterAppNotification(Ljava/lang/String;)V
.end method
