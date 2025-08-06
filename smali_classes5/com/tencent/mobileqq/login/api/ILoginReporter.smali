.class public interface abstract Lcom/tencent/mobileqq/login/api/ILoginReporter;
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
.method public abstract getLoginEntranceForReport()I
    .annotation build Lcom/tencent/mobileqq/login/LoginReportConstants$LoginScene;
    .end annotation
.end method

.method public abstract getLoginUinForReport()Ljava/lang/String;
.end method

.method public abstract reportLoginDevLockVerify(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
.end method

.method public abstract reportLoginDevLockVerifyEnd(Z)V
.end method

.method public abstract reportLoginFinish(ZLjava/lang/String;)V
.end method

.method public abstract reportLoginPageExposure(II)V
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/login/LoginReportConstants$LoginScene;
        .end annotation
    .end param
.end method

.method public abstract reportLoginPuzzleVerify()V
.end method

.method public abstract reportLoginShowMsgTab()V
.end method

.method public abstract reportLoginStart(IILjava/lang/String;)V
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/login/LoginReportConstants$LoginScene;
        .end annotation
    .end param
.end method

.method public abstract reportWechatLoginBinding()V
.end method
