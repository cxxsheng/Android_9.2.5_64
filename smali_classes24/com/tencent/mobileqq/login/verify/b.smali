.class public Lcom/tencent/mobileqq/login/verify/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/verify/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Bundle;

.field private d:Lcom/tencent/mobileqq/login/verify/b$b;

.field private final e:Loicq/wlogin_sdk/devicelock/DevlockInfo;


# direct methods
.method public constructor <init>(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/login/verify/b$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/verify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/login/verify/b;->a:I

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/login/verify/b;->e:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/login/verify/b;->b:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/mobileqq/login/verify/b;->c:Landroid/os/Bundle;

    .line 50
    .line 51
    iput-object p5, p0, Lcom/tencent/mobileqq/login/verify/b;->d:Lcom/tencent/mobileqq/login/verify/b$b;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/login/verify/b;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/verify/b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/login/verify/b;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/verify/b;->f(Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private d()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/b;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/b;->c()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/login/verify/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/login/verify/i;->f(Landroid/content/Context;Lmqq/app/AppRuntime;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/login/verify/a;->a()Lcom/tencent/mobileqq/login/verify/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/verify/b;->c()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "0X800B661"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/login/verify/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/login/verify/b;->g(Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/login/verify/b;->d:Lcom/tencent/mobileqq/login/verify/b$b;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/login/verify/b$b;->a(ILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/login/verify/b;->d:Lcom/tencent/mobileqq/login/verify/b$b;

    .line 43
    .line 44
    return-void
.end method

.method private f(Landroid/os/Bundle;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/verify/b;->d()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/verify/b;->c()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/login/verify/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/login/verify/i;->f(Landroid/content/Context;Lmqq/app/AppRuntime;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "V_RET_SUCCESS"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move/from16 v4, p2

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/login/verify/b;->g(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 36
    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/verify/b;->c()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginUinForReport()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v8, "0X800B662"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "0X800B662"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->getLoginEntranceForReport()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/4 v11, 0x0

    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v15, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/login/verify/b;->d:Lcom/tencent/mobileqq/login/verify/b$b;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/login/verify/b$b;->a(ILandroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    const/4 v1, 0x0

    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/login/verify/b;->d:Lcom/tencent/mobileqq/login/verify/b$b;

    .line 88
    .line 89
    return-void
.end method

.method private g(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "K_RESULT_TYPE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "K_RET"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v8, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "K_UIN"

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v8, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "K_RESULT_MSG"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "V_RET_SUCCESS"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    const-string/jumbo p3, "K_REDIRECT_TIME"

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {v8, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/b;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "TGatewayVerifyResult"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public h()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/verify/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DevLockGatewayVerify"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startVerifyByECDH"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/login/verify/b;->e:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 27
    .line 28
    iget-object v0, v0, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "sig"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/login/verify/b;->e:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 44
    .line 45
    iget-object v1, v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->OtherDevLockVerifyUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "uin"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "uin_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "req_sig"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/login/verify/b$a;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/verify/b$a;-><init>(Lcom/tencent/mobileqq/login/verify/b;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    const/16 v2, 0xd

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/g;->m(IILwo1/a;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 106
    const-string/jumbo v1, "new device url error"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "V_GET_GATEWAY_URL_ERROR"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/login/verify/b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
