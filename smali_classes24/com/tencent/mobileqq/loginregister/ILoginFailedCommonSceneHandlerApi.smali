.class public interface abstract Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;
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
.method public abstract handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z
.end method

.method public abstract handleNTLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/LoginResult;Lcom/tencent/mobileqq/loginregister/h;)Z
.end method

.method public abstract reportLoginSuccess(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract reportWebNotifyFinishVerify(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V
.end method
