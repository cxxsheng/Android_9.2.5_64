.class public interface abstract Lcom/tencent/aelight/camera/download/old/api/IAEOldPath;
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
.method public abstract getCameraResPath()Ljava/lang/String;
.end method

.method public abstract getPendantBasePath()Ljava/lang/String;
.end method

.method public abstract getTmpCache()Ljava/lang/String;
.end method
