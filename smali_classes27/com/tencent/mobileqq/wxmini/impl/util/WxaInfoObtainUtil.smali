.class public Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;,
        Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/luggage/wxa/m6/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m6/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m6/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->a:Lcom/tencent/luggage/wxa/m6/l;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lif3/a;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->q(Lif3/a;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;IILif3/a;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->r(ILjava/lang/String;IILif3/a;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILif3/a;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->m(ILif3/a;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(ILif3/a;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->p(ILif3/a;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILjava/lang/String;IILif3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->s(ILjava/lang/String;IILif3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->n(Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;IILif3/a;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->o(Ljava/lang/String;IILif3/a;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wxmini/api/data/e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "appInfo_pb"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetWeixinSDKAppInfoRsp;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetWeixinSDKAppInfoRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, LNS_MINI_INTERFACE/INTERFACE$StGetWeixinSDKAppInfoRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StWeixinSDKAppInfo;

    .line 22
    .line 23
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StWeixinSDKAppInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wxmini/api/data/e;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/api/data/e;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lcom/tencent/mobileqq/wxmini/api/data/e;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v2, "fail to convert wx mini app info."

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[wxa-q]WxaObtainUtil"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method private static i(I)I
    .locals 1

    .line 1
    const/16 v0, 0x3f4

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3f5

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x4

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/16 p0, 0x22

    .line 13
    .line 14
    :goto_1
    return p0
.end method

.method private static j(I)I
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x4

    .line 8
    :goto_0
    return p0
.end method

.method private static k()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "WIFI"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string/jumbo v0, "no"

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private static l(ILjava/lang/String;IILif3/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m6/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m6/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->t:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-int v1, v1

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/in/m2;->w:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/in/e9;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, v0, Lcom/tencent/luggage/wxa/in/m2;->e:I

    .line 32
    .line 33
    iput p0, v0, Lcom/tencent/luggage/wxa/in/m2;->m:I

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    iput p0, v0, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/m2;->n:Ljava/lang/String;

    .line 40
    .line 41
    iput p2, v0, Lcom/tencent/luggage/wxa/in/m2;->u:I

    .line 42
    .line 43
    iput p3, v0, Lcom/tencent/luggage/wxa/in/m2;->v:I

    .line 44
    .line 45
    new-instance p3, Lcom/tencent/luggage/wxa/in/w8;

    .line 46
    .line 47
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/in/w8;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/m2;->z:Lcom/tencent/luggage/wxa/in/w8;

    .line 51
    .line 52
    new-instance p3, Lcom/tencent/luggage/wxa/in/e9;

    .line 53
    .line 54
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/e9;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/m2;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 62
    .line 63
    :try_start_0
    sget-object p3, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->a:Lcom/tencent/luggage/wxa/m6/l;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, v0, Lcom/tencent/luggage/wxa/in/m2;->q:I

    .line 72
    .line 73
    invoke-virtual {p3, v1, v2}, Lcom/tencent/luggage/wxa/m6/l;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/m6/a;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/util/p;

    .line 80
    .line 81
    invoke-direct {v2, p2, p4}, Lcom/tencent/mobileqq/wxmini/impl/util/p;-><init>(ILif3/a;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;-><init>(Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    const-class p2, Lcom/tencent/luggage/wxa/in/n2;

    .line 88
    .line 89
    invoke-virtual {p3, v0, p2}, Lcom/tencent/luggage/wxa/n3/a0;->a(Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p2

    .line 101
    invoke-interface {p4, p0, p1}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    const-string/jumbo p1, "fail to get wx mini app info."

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "[wxa-q]WxaObtainUtil"

    .line 109
    .line 110
    .line 111
    invoke-static {p3, p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method private static synthetic m(ILif3/a;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string/jumbo p2, "[wxa-q]WxaObtainUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->t(Ljava/lang/String;I)Lcom/tencent/mobileqq/wxmini/api/data/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    instance-of v3, p3, Lcom/tencent/luggage/wxa/in/n2;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast p3, Lcom/tencent/luggage/wxa/in/n2;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/tencent/luggage/wxa/in/n2;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->t(Ljava/lang/String;I)Lcom/tencent/mobileqq/wxmini/api/data/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wxmini/api/data/e;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :cond_0
    move p0, v1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string/jumbo p3, "fail to get wx mini app info."

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v1, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move p0, v2

    .line 39
    :goto_0
    const/4 p3, 0x4

    .line 40
    new-array p3, p3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "callback result: "

    .line 43
    .line 44
    .line 45
    aput-object v3, p3, v2

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, p3, v1

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const-string/jumbo v3, " with data: "

    .line 55
    .line 56
    .line 57
    aput-object v3, p3, v2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aput-object v0, p3, v2

    .line 61
    .line 62
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0, v0}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method private static synthetic n(Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "report appid: "

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    const-string/jumbo v2, " errorCode: "

    .line 16
    .line 17
    .line 18
    aput-object v2, v0, p0

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v0, p0

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    const-string/jumbo p1, " success: "

    .line 29
    .line 30
    .line 31
    aput-object p1, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, p0

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    const-string/jumbo p1, " ret: "

    .line 42
    .line 43
    .line 44
    aput-object p1, v0, p0

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    aput-object p4, v0, p0

    .line 48
    .line 49
    const-string/jumbo p0, "[wxa-q]WxaObtainUtil"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p2, p3, p0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;->a(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private static synthetic o(Ljava/lang/String;IILif3/a;ZLcom/tencent/mobileqq/wxmini/api/data/e;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    new-array p4, p4, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    const-string/jumbo v0, "requestWxMiniAppInfo failed, use wxAPI to get info, code: "

    .line 8
    .line 9
    .line 10
    aput-object v0, p4, p5

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    aput-object p0, p4, p5

    .line 14
    .line 15
    const-string/jumbo v0, "[wxa-q]WxaObtainUtil"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->z(ILjava/lang/String;ILif3/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p4, p5}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static synthetic p(ILif3/a;ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const-string/jumbo p2, "key_url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->t(Ljava/lang/String;I)Lcom/tencent/mobileqq/wxmini/api/data/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    invoke-interface {p1, v0, p0}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-interface {p1, v0, p0}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic q(Lif3/a;ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->h(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wxmini/api/data/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    invoke-interface {p0, v0, p1}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {p0, v0, p1}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic r(ILjava/lang/String;IILif3/a;Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 p6, 0x2

    .line 2
    new-array p6, p6, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "checkAuthState: "

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p6, v1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput-object p5, p6, v0

    .line 12
    .line 13
    const-string/jumbo v2, "[wxa-q]WxaObtainUtil"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p6, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_OK:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 20
    .line 21
    if-ne p5, p6, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->l(ILjava/lang/String;IILif3/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    invoke-interface {p4, v1, p0}, Lif3/a;->a(ZLcom/tencent/mobileqq/wxmini/api/data/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static synthetic s(ILjava/lang/String;IILif3/a;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/wxmini/impl/util/o;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/util/o;-><init>(ILjava/lang/String;IILif3/a;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "WxaObtainUtil#requestWxMiniAppInfoFromWxServer"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v7}, Lcom/tencent/mobileqq/wxmini/impl/h;->u(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static t(Ljava/lang/String;I)Lcom/tencent/mobileqq/wxmini/api/data/e;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/16 v0, 0x13

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "qr_type4wxa"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "appid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "username"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/wxmini/api/data/e;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/mobileqq/wxmini/api/data/e;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v4, Lcom/tencent/mobileqq/wxmini/api/data/e;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, v4, Lcom/tencent/mobileqq/wxmini/api/data/e;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v4, Lcom/tencent/mobileqq/wxmini/api/data/e;->d:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v4, Lcom/tencent/mobileqq/wxmini/api/data/e;->f:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    iput v1, v4, Lcom/tencent/mobileqq/wxmini/api/data/e;->f:I

    .line 87
    .line 88
    :goto_0
    const-string/jumbo p0, "path"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const-string/jumbo p0, ""

    .line 102
    .line 103
    .line 104
    :cond_4
    iput-object p0, v4, Lcom/tencent/mobileqq/wxmini/api/data/e;->e:Ljava/lang/String;

    .line 105
    .line 106
    return-object v4
.end method

.method public static u(Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->v(Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static v(Ljava/lang/String;ILcom/tencent/luggage/wxaapi/v;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x6

    .line 5
    new-array p2, p2, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo p4, "report after launch: "

    .line 8
    .line 9
    .line 10
    aput-object p4, p2, v0

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    aput-object p0, p2, p4

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    const-string/jumbo v0, "scene:"

    .line 17
    .line 18
    .line 19
    aput-object v0, p2, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, p2, p0

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    const-string/jumbo p1, " but data is null, result: "

    .line 30
    .line 31
    .line 32
    aput-object p1, p2, p0

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, p2, p0

    .line 40
    .line 41
    const-string/jumbo p0, "[wxa-q]WxaObtainUtil"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "app_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "app_alias"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "app_icon"

    .line 69
    .line 70
    .line 71
    iget-object v4, p2, Lcom/tencent/luggage/wxaapi/v;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "app_name"

    .line 77
    .line 78
    .line 79
    iget-object v4, p2, Lcom/tencent/luggage/wxaapi/v;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "app_desc"

    .line 85
    .line 86
    .line 87
    iget-object v4, p2, Lcom/tencent/luggage/wxaapi/v;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    new-instance v2, Lorg/json/JSONArray;

    .line 93
    .line 94
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, p2, Lcom/tencent/luggage/wxaapi/v;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :catch_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/util/Pair;

    .line 114
    .line 115
    new-instance v6, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    const-string/jumbo v7, "first"

    .line 121
    .line 122
    .line 123
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "second"

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo v4, "app_categories"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string/jumbo v3, "result_code"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "register_body"

    .line 172
    .line 173
    .line 174
    iget-object p2, p2, Lcom/tencent/luggage/wxaapi/v;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "app_type"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "scene"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 198
    .line 199
    new-instance p2, Lcom/tencent/mobileqq/wxmini/impl/util/n;

    .line 200
    .line 201
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/util/n;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$a;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->setWxAppInfo(Landroid/content/Intent;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static w(ILjava/lang/String;IZLif3/a;)V
    .locals 0

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/wxmini/impl/util/k;

    .line 2
    .line 3
    invoke-direct {p3, p1, p0, p2, p4}, Lcom/tencent/mobileqq/wxmini/impl/util/k;-><init>(Ljava/lang/String;IILif3/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->x(Ljava/lang/String;ILif3/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static x(Ljava/lang/String;ILif3/a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/util/l;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/util/l;-><init>(ILif3/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getWxAppUrl(ILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static y(Ljava/lang/String;Lif3/a;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/util/q;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wxmini/impl/util/q;-><init>(Lif3/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getWeixinSDKAppInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static z(ILjava/lang/String;ILif3/a;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    new-instance p0, Lcom/tencent/mobileqq/wxmini/impl/util/m;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/util/m;-><init>(ILjava/lang/String;IILif3/a;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    const/16 p3, 0x80

    .line 21
    .line 22
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
