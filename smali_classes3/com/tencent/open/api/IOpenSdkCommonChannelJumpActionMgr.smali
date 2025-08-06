.class public interface abstract Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;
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
.method public abstract buildHelper(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Lgr3/d;
.end method

.method public abstract getParserClass()Ljava/lang/Class;
.end method

.method public abstract handleCommonChannelJumpAction(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Intent;)Z
.end method

.method public abstract isCommonChannelHandleSwitchOn()Z
.end method

.method public abstract isCommonChannelJumpAction(Ljava/lang/Object;)Z
.end method
