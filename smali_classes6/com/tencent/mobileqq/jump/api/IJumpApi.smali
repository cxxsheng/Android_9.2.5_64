.class public interface abstract Lcom/tencent/mobileqq/jump/api/IJumpApi;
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
.method public abstract doJumpAction(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract getJumpActionQCircle()Ljava/lang/String;
.end method

.method public abstract getJumpActivityClass()Ljava/lang/Class;
.end method
