.class public Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/TuxBackEndService$ResourceDeserializer;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final retrofit:Lretrofit2/ac;

.field private final setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

.field private final tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 20
    .line 21
    new-instance p1, Lretrofit2/ac$b;

    .line 22
    .line 23
    invoke-direct {p1}, Lretrofit2/ac$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->getRequestUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lretrofit2/ac$b;->b(Ljava/lang/String;)Lretrofit2/ac$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2}, Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;->getWorkExecutor()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lretrofit2/ac$b;->e(Ljava/util/concurrent/Executor;)Lretrofit2/ac$b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->buildGsonConverter()Lq55/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lretrofit2/ac$b;->a(Lretrofit2/h$a;)Lretrofit2/ac$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lretrofit2/ac$b;->d()Lretrofit2/ac;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->retrofit:Lretrofit2/ac;

    .line 55
    .line 56
    const-class p2, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lretrofit2/ac;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 65
    .line 66
    return-void
.end method

.method private buildGsonConverter()Lq55/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService$ResourceDeserializer;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService$ResourceDeserializer;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxBackEndService$1;)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/tencent/tuxmetersdk/model/Resource;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lq55/a;->f(Lcom/google/gson/Gson;)Lq55/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private generateAuthHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Bearer "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private getRequestUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getEnvironment()Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getTuxDomainWithDefault()Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/tuxmetersdk/model/TuxDomain;->getDomainByEnvironment(Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method public getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;)Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->getBusiness()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2, p1}, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;->getPersonalizedSurvey(Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;)Lretrofit2/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lretrofit2/d;->execute()Lretrofit2/ab;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lretrofit2/ab;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lretrofit2/ab;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lretrofit2/ab;->b()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lretrofit2/ab;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->setCode(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->setMsg(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-object v0, v2

    .line 73
    :catch_1
    move-object p1, v0

    .line 74
    :goto_0
    return-object p1
.end method

.method public getSurveyConfig(Lcom/tencent/tuxmetersdk/model/GetConfigReq;Lretrofit2/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/model/GetConfigReq;",
            "Lretrofit2/f<",
            "Lcom/tencent/tuxmetersdk/model/GetConfigRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->getBusiness()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;->getConfig(Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/GetConfigReq;)Lretrofit2/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, p2}, Lretrofit2/d;->h(Lretrofit2/f;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public initSDK(Lcom/tencent/tuxmetersdk/model/InitReq;Lretrofit2/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/model/InitReq;",
            "Lretrofit2/f<",
            "Lcom/tencent/tuxmetersdk/model/InitRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitReq;->getBusiness()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;->initSDK(Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/InitReq;)Lretrofit2/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, p2}, Lretrofit2/d;->h(Lretrofit2/f;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public surveyReport(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lretrofit2/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportReq;",
            "Lretrofit2/f<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->generateAuthHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;->surveyReport(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;)Lretrofit2/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, p4}, Lretrofit2/d;->h(Lretrofit2/f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public surveyReportPre(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lretrofit2/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportReq;",
            "Lretrofit2/f<",
            "Lcom/tencent/tuxmetersdk/model/SurveyReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->tuxBackEndService:Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->generateAuthHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/model/ITuxBackEndServiceApi;->surveyReportPre(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;)Lretrofit2/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, p4}, Lretrofit2/d;->h(Lretrofit2/f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
