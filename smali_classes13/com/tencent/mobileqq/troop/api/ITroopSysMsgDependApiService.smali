.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopSysMsgDependApiService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getAnimationTextInstance(Landroid/content/Context;)Landroid/widget/TextView;
.end method

.method public abstract getFriendInfo(Ljava/lang/String;)V
.end method

.method public abstract getSubscriptName(Lmqq/app/AppRuntime;Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract isBrowserAppInterface(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isQQAppInterface(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract openTroopProfile(Landroid/content/Context;Landroid/os/Bundle;)V
.end method
