.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;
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
.method public abstract createSeparateForward(Landroid/app/Activity;I)V
.end method

.method public abstract forward(Ljava/lang/Object;)V
.end method

.method public abstract onCreate()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onFowardActivityResult(Landroid/content/Intent;)V
.end method
