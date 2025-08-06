.class public abstract Lcom/tencent/mobileqq/qqlive/sso/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BUSINESS_ERROR:I = 0x4

.field private static final MSF_ERROR:I = 0x2

.field private static final PROXY_ERROR:I = 0x3

.field private static final TAG:Ljava/lang/String; = "IQQLiveBusinessObserver"


# instance fields
.field private appID:Ljava/lang/String;

.field private mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->appID:Ljava/lang/String;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 33
    .line 34
    return-void
.end method

.method private createReportTask()Luu3/c;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->appID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "reportErrorCode get sdk null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "IQQLiveBusinessObserver"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->newReportTask()Luu3/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private getAccountStr()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private handleError(Luu3/c;ILjava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "errorcode"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "errormsg"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2, p3}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "error_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2, p4}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private isError(ZLcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private reportErrorCode(ZLcom/tencent/mobileqq/qqlive/sso/h;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->appID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "IQQLiveBusinessObserver"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;->createReportTask()Luu3/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const-string/jumbo v1, "req_error"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Luu3/c;->a(Ljava/lang/String;)Luu3/c;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "appid"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->appID:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "user_qq"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1, p3}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "service"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, p3, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 p3, 0x2

    .line 86
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/f;->handleError(Luu3/c;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/4 p3, 0x3

    .line 105
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/f;->handleError(Luu3/c;ILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/4 p3, 0x4

    .line 124
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/f;->handleError(Luu3/c;ILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    invoke-interface {v0}, Luu3/c;->send()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 132
    .line 133
    const-string/jumbo p2, "reportErrorCode get rspData null"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 141
    .line 142
    const-string/jumbo p2, "reportErrorCode get UIN null"

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->appID:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public abstract onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
.end method

.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    aput-object p3, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/qqlive/sso/h;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;->getAppId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;->getAppId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "["

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "-checkAppId] reqAppId:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, ", sdkAppId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;->getAppId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo p3, "IQQLiveBusinessObserver"

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p3, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/f;->isError(ZLcom/tencent/mobileqq/qqlive/sso/h;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;->getAccountStr()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/mobileqq/qqlive/sso/f;->reportErrorCode(ZLcom/tencent/mobileqq/qqlive/sso/h;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/f;->onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/f;->appID:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
