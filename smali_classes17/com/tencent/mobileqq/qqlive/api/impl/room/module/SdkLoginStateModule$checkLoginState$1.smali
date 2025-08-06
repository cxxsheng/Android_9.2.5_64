.class public final Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;->checkLoginState(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1",
        "Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;",
        "onFailed",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "onSuccess",
        "loginInfo",
        "Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;

.field final synthetic $liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field final synthetic $loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$callback:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "errorMsg"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;->access$getIAegisLogApi$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "SdkLoginStateModule"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "login failed"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$callback:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;->onCheckResult(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "loginInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;->access$getIAegisLogApi$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SdkLoginStateModule"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "login success"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$checkLoginState$1;->$callback:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;->onCheckResult(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
