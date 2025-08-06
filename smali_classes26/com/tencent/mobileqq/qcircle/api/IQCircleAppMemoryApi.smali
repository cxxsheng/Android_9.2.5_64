.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleAppMemoryApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/IQCircleAppMemoryApi$CallbackBack;
    }
.end annotation


# virtual methods
.method public abstract dumpJava(Lcom/tencent/mobileqq/qcircle/api/IQCircleAppMemoryApi$CallbackBack;)V
.end method

.method public abstract dumpNative(Lcom/tencent/mobileqq/qcircle/api/IQCircleAppMemoryApi$CallbackBack;)V
.end method

.method public abstract getMemoryInfoJson()Ljava/lang/String;
.end method
