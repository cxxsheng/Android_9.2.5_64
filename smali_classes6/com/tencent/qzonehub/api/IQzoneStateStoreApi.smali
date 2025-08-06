.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneStateStoreApi;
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
.method public abstract hasPublishRunningTask()Z
.end method

.method public abstract syncRunningTaskState(Z)V
.end method
