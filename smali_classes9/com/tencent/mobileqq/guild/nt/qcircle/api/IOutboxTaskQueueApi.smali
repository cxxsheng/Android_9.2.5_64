.class public interface abstract Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi;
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
        Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;
    }
.end annotation


# virtual methods
.method public abstract addPausedTask(Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;)V
.end method

.method public abstract init()V
.end method

.method public abstract newTask(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/nt/qcircle/api/IOutboxTaskQueueApi$a;
.end method
