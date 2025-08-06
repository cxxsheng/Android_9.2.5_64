.class public interface abstract Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;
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
.method public abstract addEffects()V
.end method

.method public abstract pauseEffect(I)V
.end method

.method public abstract playEffect(Ljava/lang/String;I)I
.end method

.method public abstract resumeEffect(I)V
.end method

.method public abstract stopEffect(I)V
.end method

.method public abstract update(II)V
.end method
