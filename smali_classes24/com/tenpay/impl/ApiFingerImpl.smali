.class public Lcom/tenpay/impl/ApiFingerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/api/IApiFinger;


# static fields
.field public static final FLG_OPENED:I = 0x3

.field public static final FLG_OPENED_ON_OTHER_PHONE:I = 0x6

.field public static final FLG_OVER_PAY_LIMIT:I = 0x4

.field public static final FLG_ROOT_UNSUPPORT:I = 0x5

.field public static final FLG_SUPPORT:I = 0x2

.field public static final FLG_UNKOWN:I = 0x0

.field public static final FLG_UNSUPPORT:I = 0x1

.field public static final FLG_VALIDATE_ERROR:I = 0x7

.field private static final TAG:Ljava/lang/String; = "ApiFingerImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/impl/ApiFingerImpl;Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/impl/ApiFingerImpl;->lambda$initFingerASK$0(Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/impl/ApiFingerImpl;->lambda$prepareASK$1(Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initFingerASK$0(Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "get is support soter done. result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ApiFingerImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget p2, p2, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 33
    .line 34
    const/16 v0, 0x404

    .line 35
    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tenpay/impl/ApiFingerImpl;->prepareASK(Landroid/os/ResultReceiver;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private static synthetic lambda$prepareASK$1(Landroid/os/ResultReceiver;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ASK\u83b7\u53d6\u6210\u529f result: "

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrMsg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ApiFingerImpl"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, -0x1

    .line 75
    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string/jumbo v2, "qqwallet"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "fingerprint.get.askey"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    iget v6, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 87
    .line 88
    iget-object v7, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private prepareASK(Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tenpay/impl/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tenpay/impl/a;-><init>(Landroid/os/ResultReceiver;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tenpay/sdk/FingerNet/PrepareASkData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tenpay/sdk/FingerNet/PrepareASkData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->prepareAppSecureKey(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;ZLcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "ASK\u83b7\u53d6\u5931\u8d25  crash\uff1a"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ApiFingerImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/tenpay/sdk/helper/SharedHelper;->closeFinger(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public initFingerASK(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/ResultReceiver;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;

    .line 17
    .line 18
    invoke-direct {v3, p1, p2}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setGetSupportNetWrapper(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-array v2, v1, [I

    .line 26
    .line 27
    sget v3, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput v3, v2, v4

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setScenes([I)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setDistinguishSalt(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {}, Lcom/tenpay/sdk/util/QwLog4Soter;->getInstance()Lcom/tenpay/sdk/util/QwLog4Soter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setSoterLogger(Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/tenpay/impl/b;

    .line 57
    .line 58
    invoke-direct {v0, p0, p3}, Lcom/tenpay/impl/b;-><init>(Lcom/tenpay/impl/ApiFingerImpl;Landroid/os/ResultReceiver;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->init(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception p1

    .line 68
    :goto_0
    const-string/jumbo p2, "ApiFingerImpl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, ""

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method
