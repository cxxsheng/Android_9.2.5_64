.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;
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
.method public abstract getAuthFromServer()V
.end method

.method public abstract getGameCardComponentClazz()Ljava/lang/Class;
.end method

.method public abstract onInterestSwitchEditActivityCreate(Landroid/app/Activity;)V
.end method

.method public abstract onInterestSwitchEditActivityDestroy()V
.end method

.method public abstract showGameInfoActionSheet(ZLjava/lang/Object;)V
.end method
