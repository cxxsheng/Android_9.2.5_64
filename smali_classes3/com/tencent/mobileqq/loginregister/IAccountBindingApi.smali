.class public interface abstract Lcom/tencent/mobileqq/loginregister/IAccountBindingApi;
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
.method public abstract bindWechatIfNeed(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V
.end method

.method public abstract startAccountBindFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method
