.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkQualityReport;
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
.method public abstract reportAppSSOResult(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ZI)V
.end method

.method public abstract reportScriptError(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
.end method
