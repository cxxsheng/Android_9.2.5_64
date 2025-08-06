.class public Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COMPONENT_LINKPROXY:Ljava/lang/String; = "LinkProxyActivity"

.field public static final COMPONENT_SERVICE:Ljava/lang/String; = "SDKSupportService"

.field public static final COMPONENT_SPLASH:Ljava/lang/String; = "SplashActivity"

.field public static final OUTER_CALL_MODE_BROWSER:I = 0x1

.field public static final OUTER_CALL_MODE_SILENT:I = 0x0

.field public static final OUTER_CALL_SUPPORT_YYB_VERSION:I = 0x6cd3e2

.field public static final OUTER_CALL_TYPE_ACTIVITY:I = 0x1

.field public static final OUTER_CALL_TYPE_SERVICE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OuterCallReportModel"


# instance fields
.field public mBuildId:Ljava/lang/String;

.field public mComponentName:Ljava/lang/String;

.field public mDisplay:Ljava/lang/String;

.field public mFingerprints:Ljava/lang/String;

.field public mHostPname:Ljava/lang/String;

.field public mHostVersion:Ljava/lang/String;

.field public mInCremental:Ljava/lang/String;

.field public mOuterCallMode:I

.field public mOuterCallTime:J

.field public mOuterCallType:I

.field public mVia:Ljava/lang/String;

.field public mYYBSDKAPILevel:Ljava/lang/String;

.field public mYYBVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mVia:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mComponentName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mFingerprints:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mDisplay:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mBuildId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mInCremental:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostVersion:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostPname:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mYYBVersion:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mYYBSDKAPILevel:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static getDefaultModel()Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mFingerprints:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mDisplay:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mBuildId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mInCremental:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mYYBVersion:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostPname:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppVersionCode(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostVersion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQQDownloaderAPILevel()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mYYBSDKAPILevel:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iput-wide v1, v0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 80
    .line 81
    return-object v0
.end method

.method public static isYYBSupportOutcallReport()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getQQDownloaderVersionCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x6cd3e2

    .line 10
    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method


# virtual methods
.method public getBundleData()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "outerCallType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "outerCallMode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "outerCallTime"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostVersion:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "hostversion"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "hostpname"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public getJsonData()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "via"

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mVia:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "outerCallType"

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "outerCallMode"

    .line 31
    .line 32
    .line 33
    :try_start_2
    iget v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "outerCallTime"

    .line 43
    .line 44
    .line 45
    :try_start_3
    iget-wide v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "hostversion"

    .line 55
    .line 56
    .line 57
    :try_start_4
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostVersion:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "hostpname"

    .line 63
    .line 64
    .line 65
    :try_start_5
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "||||||||"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mComponentName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "|"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mVia:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallType:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallMode:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mOuterCallTime:J

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mFingerprints:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mDisplay:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mBuildId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mInCremental:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostPname:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mHostVersion:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mYYBVersion:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/OuterCallReportModel;->mYYBSDKAPILevel:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
