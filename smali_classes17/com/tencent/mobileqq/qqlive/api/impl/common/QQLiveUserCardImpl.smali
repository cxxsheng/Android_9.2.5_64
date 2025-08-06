.class public Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;
.super Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/common/IQQLiveUserCard;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQLiveUserCardImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private checkSdk()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isDestroyed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    :goto_0
    const-string/jumbo v0, "QQLiveUserCardImpl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[checkSdk] invalid sdk"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->lambda$getUserCardInfo$0(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getUserCardInfo$0(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxs4/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;->from(Lxs4/d;)Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "[getUserCardInfo] request failed, retCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", errMsg="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p1, "QQLiveUserCardImpl"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getUserCardInfo(JLcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p3, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->checkSdk()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "QQLiveUserCardImpl"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "[getUserCardInfo] invalid sdk"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sso/request/GetUserInfoRequest;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/sso/request/GetUserInfoRequest;-><init>(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/qqlive/api/impl/common/a;

    .line 67
    .line 68
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/common/a;-><init>(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public syncUserCardInfo(Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->checkSdk()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "QQLiveUserCardImpl"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "[syncUserCardInfo] invalid sdk"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/IQQLiveBaseModule;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-class v3, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 58
    .line 59
    invoke-interface {v3, v2, v0}, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;->getLoginInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    const-string/jumbo v2, "syncUserCardInfo no login info"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    const-string/jumbo v1, "no login info"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;->onFailed(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;

    .line 85
    .line 86
    invoke-direct {v1, p0, v2, v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/common/IQQLiveSyncUserInfoCallback;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, v4, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/common/QQLiveUserCardImpl;->getUserCardInfo(JLcom/tencent/mobileqq/qqlive/callback/common/IQQLiveUserCardInfoCallback;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
