.class public interface abstract Lcom/tencent/mobileqq/app/identity/IAccountApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
.end annotation


# virtual methods
.method public abstract checkAccountIdentity(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/identification/a;Lcom/tencent/mobileqq/app/identity/f;)V
.end method

.method public abstract clearAccountIdentityStatus(Ljava/lang/String;)V
.end method

.method public abstract isIdentityFirstInit()Z
.end method

.method public abstract onAccountLoginOrSwitch()V
.end method

.method public abstract onActivityDestroy(Landroid/app/Activity;)V
.end method

.method public abstract onActivityResume(Landroid/app/Activity;)V
.end method

.method public abstract onBackgroundSwitch()V
.end method

.method public abstract onConversationResume()V
.end method

.method public abstract onForegroundSwitch()V
.end method

.method public abstract onPreloadEveryLogin()V
.end method

.method public abstract release()V
.end method

.method public abstract setForegroundANRBugfixSwitch(Z)V
.end method
