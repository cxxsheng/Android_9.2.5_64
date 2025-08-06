.class public interface abstract Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;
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


# static fields
.field public static final PACKAGE_NAME:Ljava/lang/String; = "com.tencent.letsgo"


# virtual methods
.method public abstract getExtraInfo(Lht3/c;)V
.end method

.method public abstract getLaunchExtendBundle()Landroid/os/Bundle;
.end method

.method public abstract isMetaDreamEnvDebug()Z
.end method

.method public abstract pauseDownloadRes()V
.end method

.method public abstract registerDownloadCallback(Lht3/b;)V
.end method

.method public abstract startDownloadRes()V
.end method

.method public abstract stopDownloadRes()V
.end method

.method public abstract unregisterDownloadCallback(Lht3/b;)V
.end method
