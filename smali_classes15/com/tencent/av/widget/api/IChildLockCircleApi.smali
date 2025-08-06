.class public interface abstract Lcom/tencent/av/widget/api/IChildLockCircleApi;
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
.method public abstract handleAnimSuccessMsg(Landroid/content/Context;)V
.end method

.method public abstract onAnimationEnd()V
.end method

.method public abstract onAnimationFailed(Landroid/content/Context;)V
.end method

.method public abstract onLockSuccess(Landroid/content/Context;)Z
.end method

.method public abstract startChildLockAnimation()V
.end method

.method public abstract updateText(Landroid/content/Context;)Z
.end method
