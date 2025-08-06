.class public interface abstract Lcom/tencent/mobileqq/qqconnectface/IIdentificationApi;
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
.method public abstract createIdentificationPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.end method

.method public abstract getDeleteFaceFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getIdentityIpcServer()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract startIdentification(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/b;Lcom/tencent/mobileqq/qqconnectface/a;)V
.end method

.method public abstract unregisterCallback(Landroid/content/Context;Lcom/tencent/mobileqq/qqconnectface/a;)V
.end method
