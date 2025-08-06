.class public interface abstract Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;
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
.method public abstract accountLogin(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/c;Lcom/tencent/mobileqq/login/aa;)V
.end method

.method public abstract addDevLockVerifyListener(Lcom/tencent/mobileqq/loginregister/l;)V
.end method

.method public abstract changePWDByPhoneSmsLogin(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract clearCache()V
.end method

.method public abstract deleteAccount(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Z)V
.end method

.method public abstract doRegister(Lcom/tencent/mobileqq/app/QBaseActivity;I)V
.end method

.method public abstract finishAllLoginActivity(Z)V
.end method

.method public abstract getDevLockQuickVerifyCls()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getHintDlgFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoginAccountList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/login/account/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoginActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getLoginIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getLoginType(Ljava/lang/String;)B
.end method

.method public abstract isLoggingIn()Z
.end method

.method public abstract isUinValid(Ljava/lang/String;)Z
.end method

.method public abstract jumpToAccountLoginPage(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract jumpToAccountVerifyPage(Landroid/app/Activity;I)V
.end method

.method public abstract jumpToLoginForSplash(Landroid/app/Activity;)V
.end method

.method public abstract jumpToPhoneNumLoginPage(Landroid/app/Activity;I)V
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/login/LoginReportConstants$PhoneLoginScene;
        .end annotation
    .end param
.end method

.method public abstract logout(Landroid/app/Activity;Z)V
.end method

.method public abstract notifyDevLockVerifyOpen()V
.end method

.method public abstract onApplicationCreateEnd()V
.end method

.method public abstract onMainPageShowEnd()V
.end method

.method public abstract onRegisterProxyEnd()V
.end method

.method public abstract onRegisterProxyTaskEnd()V
.end method

.method public abstract registerAccountListChangeObserver(Lcom/tencent/mobileqq/loginregister/a;)V
.end method

.method public abstract removeAccountListChangeObserver(Lcom/tencent/mobileqq/loginregister/a;)V
.end method

.method public abstract removeDevLockVerifyListener(Lcom/tencent/mobileqq/loginregister/l;)V
.end method

.method public abstract reportForQuestionnaire()V
.end method

.method public abstract setLoginType(Ljava/lang/String;B)V
.end method

.method public abstract setPhoneToMMKV(Ljava/lang/String;)V
.end method

.method public abstract showDeleteAccountDialog(Landroid/app/Activity;)V
.end method

.method public abstract switchAccount(Ljava/lang/String;Lpe2/a;)V
.end method

.method public abstract updateLoginAccount(Ljava/lang/String;Ljava/lang/String;)V
.end method
