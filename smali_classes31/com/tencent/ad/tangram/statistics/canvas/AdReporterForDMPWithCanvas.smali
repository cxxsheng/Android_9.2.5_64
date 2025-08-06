.class public final Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DMP_ACTION_DOWNLOAD_CLICK:Ljava/lang/String; = "DOWNLOAD_CLICK"

.field public static final DMP_ACTION_VIEW_CONTENT:Ljava/lang/String; = "VIEW_CONTENT"

.field private static final TAG:Ljava/lang/String; = "AdDMPReportUtil"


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

.method static synthetic access$000(Lcom/tencent/ad/tangram/Ad;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportLoad(Lcom/tencent/ad/tangram/Ad;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/Ad;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->reportAppBtnClick(Lcom/tencent/ad/tangram/Ad;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getActionParamsForDownload(Lcom/tencent/ad/tangram/Ad;)Lorg/json/JSONObject;
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "AdDMPReportUtil"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "app_id"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getAppId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string/jumbo v2, "getActionParamsForDownload"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const-string/jumbo p0, "getActionParamsForDownload error"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private static reportAppBtnClick(Lcom/tencent/ad/tangram/Ad;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas;->getActionParamsForDownload(Lcom/tencent/ad/tangram/Ad;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DOWNLOAD_CLICK"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://fv.gdt.qq.com"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "CUSTOM"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestJson(Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestData(Lorg/json/JSONObject;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "reportAppBtnClick error"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "AdDMPReportUtil"

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    array-length v3, p0

    .line 32
    if-gtz v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v3, v1

    .line 36
    :goto_0
    const/4 v4, 0x3

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestParams([B)Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->isSuccess()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const-string/jumbo p0, "reportAppBtnClick success"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return v1

    .line 69
    :cond_3
    :goto_1
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public static reportAppBtnClickAsync(Lcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$2;-><init>(Lcom/tencent/ad/tangram/Ad;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static reportLoad(Lcom/tencent/ad/tangram/Ad;Z)Z
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "auto_download"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    const-string/jumbo v1, "https://fv.gdt.qq.com"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "VIEW_CONTENT"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v2, p1, v1}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestJson(Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestData(Lorg/json/JSONObject;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo p1, "reportLoad error"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "AdDMPReportUtil"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    array-length v2, p0

    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move v2, v1

    .line 46
    :goto_1
    const/4 v3, 0x3

    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/ad/tangram/statistics/xijing/AdDMPReporterHelper;->getRequestParams([B)Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->isSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return v1

    .line 73
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public static reportLoadAsync(Lcom/tencent/ad/tangram/Ad;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReporterForDMPWithCanvas$1;-><init>(Lcom/tencent/ad/tangram/Ad;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
