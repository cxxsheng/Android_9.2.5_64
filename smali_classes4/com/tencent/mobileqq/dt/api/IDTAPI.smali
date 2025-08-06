.class public interface abstract Lcom/tencent/mobileqq/dt/api/IDTAPI;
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
.method public abstract getO3MMKVData(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getO3SchemeParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getSecureEntryList(Lcom/tencent/mobileqq/dt/api/f;)V
.end method

.method public abstract initO3()V
.end method

.method public abstract jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V
.end method

.method public abstract jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;Lcom/tencent/mobileqq/dt/api/d;)V
.end method

.method public abstract onSecDispatchToAppEvent(Ljava/lang/String;[B)V
.end method

.method public abstract preInitO3()V
.end method

.method public abstract registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
.end method

.method public abstract registerExternalView(Lcom/tencent/kuikly/core/render/android/b;)V
.end method

.method public abstract scanCameraSecurity(Lcom/tencent/mobileqq/dt/api/e;)V
.end method

.method public abstract scanPressSecurityReport(Lcom/tencent/mobileqq/dt/api/ScanPicData;)V
.end method

.method public abstract tryDLFEKIT()V
.end method

.method public abstract webCheck(Lcom/tencent/mobileqq/dt/api/i;Lcom/tencent/mobileqq/dt/api/h;)V
.end method
