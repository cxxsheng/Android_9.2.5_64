.class public interface abstract Lcom/tencent/mobileqq/stt/ISttManagerApi;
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
.method public abstract getConfigVersion(Lmqq/app/AppRuntime;)I
.end method

.method public abstract getSttAbility(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract initAutoToTextSwitch(Lmqq/app/AppRuntime;)V
.end method

.method public abstract isSttSession(I)Z
.end method

.method public abstract resetSttAbility()V
.end method

.method public abstract saveConfigVersion(Lmqq/app/AppRuntime;I)V
.end method

.method public abstract setSttAbility(Lmqq/app/AppRuntime;Z)Z
.end method
