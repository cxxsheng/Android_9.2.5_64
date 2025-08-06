.class public final Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CIPHER_ALGORITHM:Ljava/lang/String;

.field private static final KEY_ALGORITHM:Ljava/lang/String; = "AES"

.field public static final MSG_CODE_RELATION_TARGET_MATCH:I = 0x3ee

.field private static final MSG_KEY_BUSINESS:Ljava/lang/String; = "biz"

.field private static final MSG_KEY_PLACEMENTINFO:Ljava/lang/String; = "plc"

.field private static final MSG_KEY_SDK:Ljava/lang/String; = "sdk"

.field private static final SDK_SERVER_MSG_URL:Ljava/lang/String; = "https://sdkreport.e.qq.com/xq_msg"

.field private static final TAG:Ljava/lang/String; = "AdReporterForSdkMsg"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "ECB"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "AES/%s/PKCS7Padding"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->CIPHER_ALGORITHM:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildBizData(Lcom/tencent/ad/tangram/Ad;ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1
    .param p0    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "code"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "threadid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "data"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method private static buildPlacementInfo(Lcom/tencent/ad/tangram/Ad;)Lorg/json/JSONObject;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "posid"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v1, "adtype"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private static buildSDKInfo()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "sdk_st"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static getCryptoKey(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-gt v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "AdReporterForSdkMsg"

    const-string/jumbo v2, "getCryptoKey"

    .line 6
    invoke-static {v1, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static getCryptoKey(Ljava/lang/ref/WeakReference;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)[B"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForMsgReport()Lcom/tencent/ad/tangram/config/data/AdConfigForMsgReport;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/tencent/ad/tangram/config/data/AdConfigForMsgReport;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->getCryptoKey(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static getRequestParams(Ljava/lang/String;[B)Lcom/tencent/ad/tangram/net/AdHttp$Params;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->setUrl(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "POST"

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p0, "application/x-www-form-urlencoded"

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 20
    .line 21
    return-object v0
.end method

.method public static pack([B[B)[B
    .locals 5
    .param p0    # [B
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pack exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdReporterForSdkMsg"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "AES"

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->keyAlgorithm:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->CIPHER_ALGORITHM:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v4, v3, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->cipherAlgorithm:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v3, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->key:[B

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    new-instance v4, Ljava/io/DataOutputStream;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdGZipUtil;->compress([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v3, p0}, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->encrypt(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :catchall_2
    move-exception p0

    .line 70
    move-object v4, p1

    .line 71
    :goto_0
    :try_start_3
    const-string/jumbo v3, "pack failed"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object p1

    .line 86
    :catchall_3
    move-exception p0

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_4
    move-exception p1

    .line 97
    invoke-static {v1, v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    throw p0

    .line 101
    :cond_3
    :goto_3
    return-object p0
.end method

.method private static reportForAnalysis(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Z)V
    .locals 2

    .line 1
    const/16 v0, 0x533

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "AdReporterForSdkMsg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "[reportForAnalysis] error, event is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 v1, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static reportMsg(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;ILorg/json/JSONObject;)V
    .locals 9
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/Ad;",
            "I",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "reportMsg code: %d"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "AdReporterForSdkMsg"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->getCryptoKey(Ljava/lang/ref/WeakReference;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/content/Context;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v4

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v3

    .line 44
    :goto_1
    invoke-static {v5, p1, v6}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->reportForAnalysis(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Z)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p0, "reportMsg crypto key empty"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    const-string/jumbo p0, "reportMsg could not run on main thread"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/content/Context;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v5, v4

    .line 83
    :goto_2
    const-string/jumbo v6, "https://sdkreport.e.qq.com/xq_msg"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, p1, v6}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForSdkMsgStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "sdk"

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->buildSDKInfo()Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "plc"

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->buildPlacementInfo(Lcom/tencent/ad/tangram/Ad;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "biz"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, p3}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->buildBizData(Lcom/tencent/ad/tangram/Ad;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v5, v7, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string/jumbo p3, "UTF-8"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->pack([B[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v6, p2}, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->getRequestParams(Ljava/lang/String;[B)Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 144
    .line 145
    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object v4, p0

    .line 153
    check-cast v4, Landroid/content/Context;

    .line 154
    .line 155
    :cond_5
    invoke-static {v4, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForSdkMsgStatisticsEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p0, "reportMsg %s"

    .line 159
    .line 160
    .line 161
    new-array p1, v0, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    aput-object p2, p1, v3

    .line 168
    .line 169
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    const-string/jumbo p1, "reportMsg error, req params construct error."

    .line 179
    .line 180
    .line 181
    invoke-static {v2, p1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-void
.end method

.method public static unpack([B[B)[B
    .locals 5
    .param p0    # [B
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "unpack"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdReporterForSdkMsg"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    const/4 v3, 0x4

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "AES"

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->keyAlgorithm:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/ad/tangram/statistics/AdReporterForSdkMsg;->CIPHER_ALGORITHM:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v2, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->cipherAlgorithm:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v2, Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;->key:[B

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance v4, Ljava/io/DataInputStream;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/util/AdCryptoUtil;->decrypt(Lcom/tencent/ad/tangram/util/AdCryptoUtil$Params;[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdGZipUtil;->decompress([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catchall_2
    move-exception p0

    .line 64
    move-object v4, p1

    .line 65
    goto :goto_0

    .line 66
    :catchall_3
    move-exception p0

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, v3

    .line 69
    :goto_0
    :try_start_4
    const-string/jumbo v2, "unpack failed while packaging byte array"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-object p1

    .line 86
    :catchall_4
    move-exception p0

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    :try_start_6
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_5
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_3
    invoke-static {v1, v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_4
    throw p0

    .line 105
    :cond_5
    :goto_5
    const-string/jumbo p1, "unpack failed formatError"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method
