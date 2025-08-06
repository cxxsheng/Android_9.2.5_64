.class public interface abstract Lcom/tencent/open/agent/auth/api/IOpenAuthPageOperation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "openSdk"
    }
.end annotation


# virtual methods
.method public abstract onClickAuthBtn(Landroid/app/Activity;)V
.end method

.method public abstract onClickCancelBtn(Landroid/app/Activity;)V
.end method
