.class public interface abstract Lcom/tencent/mobileqq/ark/api/IArkThreadManager;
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
.method public abstract postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract postToAppThreadDelay(Ljava/lang/String;Ljava/lang/Runnable;I)V
.end method

.method public abstract postToLogicThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postToLogicThreadDelay(Ljava/lang/Runnable;I)V
.end method

.method public abstract postToMainThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postToMainThreadDelay(Ljava/lang/Runnable;I)V
.end method

.method public abstract sendToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract sendToMainThread(Ljava/lang/Runnable;)V
.end method
