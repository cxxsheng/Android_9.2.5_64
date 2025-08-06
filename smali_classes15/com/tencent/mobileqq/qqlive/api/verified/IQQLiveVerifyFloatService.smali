.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/verified/IQQLiveVerifyFloatService;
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
.method public abstract checkFloatingBallPermission(Landroid/app/Activity;)Z
.end method

.method public abstract hideFloatingBall(Landroid/content/Context;)V
.end method

.method public abstract showFloatingBall(Landroid/app/Activity;)V
.end method
