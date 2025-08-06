.class public interface abstract Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;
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
.method public abstract getLocalVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract preDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
.end method
