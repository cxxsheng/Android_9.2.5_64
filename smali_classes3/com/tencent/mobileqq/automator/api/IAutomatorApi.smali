.class public interface abstract Lcom/tencent/mobileqq/automator/api/IAutomatorApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getInActionLoginB()I
.end method

.method public abstract isFirstLaunchNew()Z
.end method

.method public abstract isInRealActionLoginB()Z
.end method

.method public abstract isLogining()Z
.end method

.method public abstract isSyncNormalMsgFinish()Z
.end method

.method public abstract isSyncingMsg()Z
.end method
