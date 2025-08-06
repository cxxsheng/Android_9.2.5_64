.class public Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;
.super Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseWebIpcModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/tdf/annotation/TDFModule;
    name = "QQRedPointModule"
.end annotation


# static fields
.field static final CLASSNAME:Ljava/lang/String; = "QQRedPointModule"

.field private static final CLICK_APPINFO_ERR_CODE_PARAM_FAILED:I = -0x1

.field private static final CLICK_APPINFO_ERR_CODE_SUCCESS:I = 0x0

.field private static final CLICK_APPINFO_ERR_CODE_UNKNOWN:I = -0x2

.field private static final SET_APPINFO_ERR_CODE_NO_APPINFO:I = -0x3

.field private static final SET_APPINFO_ERR_CODE_SET_FAILED:I = -0x4

.field private static final SET_APPINFO_ERR_CODE_UNKNOWN:I = -0x1


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/module/TDFModuleContext;)V
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseWebIpcModule;-><init>(Lcom/tencent/tdf/module/TDFModuleContext;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->lambda$clickAppInfo$2(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->lambda$reportClickAppInfoByWebIpc$3(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->lambda$getAppInfo$0(Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clickAppInfoInSubThread(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->handleClickAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "path"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "parseGetAppInfoParams error"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QQRedPointModule"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->handleClickAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->isInMainProcess()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->reportClickAppInfoInMainProcess(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->reportClickAppInfoByWebIpc(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Lcom/tencent/tdf/module/TDFModulePromise;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->lambda$reportGetAppInfoByWebIpc$1(Lcom/tencent/tdf/module/TDFModulePromise;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAppInfoInSubThread(Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "pathList"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/mobileqq/tianshu/utils/RedTouchUtil;->parseGetAppInfoList(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/mobileqq/tianshu/utils/RedTouchUtil;->parseGetAppInfo(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 p2, 0x1

    .line 34
    const-string/jumbo p3, "parseGetAppInfoParams error"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "QQRedPointModule"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string/jumbo p2, "jsonResult"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p4, p2}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->isInMainProcess()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->reportGetAppInfoInMainProcess(Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->reportGetAppInfoByWebIpc(Ljava/util/HashMap;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private handleClickAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "errorMessage"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "param is failed"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "QQRedPointModule"

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "setAppInfo:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private handleSetAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x3

    .line 13
    const-string/jumbo v2, "errorMessage"

    .line 14
    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    const-string/jumbo p1, "appInfo not found"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, -0x4

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "failed to set appInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "QQRedPointModule"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "setAppInfo:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p2, p1}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private synthetic lambda$clickAppInfo$2(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->clickAppInfoInSubThread(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getAppInfo$0(Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->getAppInfoInSubThread(Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$reportClickAppInfoByWebIpc$3(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "path"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "myIndividuationRedInfo"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseWebIpcModule;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->handleClickAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$reportGetAppInfoByWebIpc$1(Lcom/tencent/tdf/module/TDFModulePromise;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/tdf/module/TDFModulePromise;->getCallId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "req"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v0, "redTouch_getAppInfo_report"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->getIPCRequestKey()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseWebIpcModule;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private reportClickAppInfoByWebIpc(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reportClickAppInfoInMainProcess(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->handleClickAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private reportGetAppInfoByWebIpc(Ljava/util/HashMap;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModulePromise;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Lcom/tencent/tdf/module/TDFModulePromise;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reportGetAppInfoInMainProcess(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v0, "ret"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string/jumbo v0, "buffer"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string/jumbo v0, "red"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v0, "path"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "serial"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v1, "callback"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v1, "missions"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 74
    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppIdByPath(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAndSetAppInfoJsReport(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private setAppInfoByWebIpc(Ljava/util/HashMap;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModulePromise;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/tencent/tdf/module/TDFModulePromise;->getCallId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->saveCallback(Lcom/tencent/tdf/module/TDFModulePromise;)I

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "req"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->getIPCRequestKey()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string/jumbo v1, "redTouch_setAppInfo"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseWebIpcModule;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private setAppInfoInMainProcess(Ljava/util/HashMap;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModulePromise;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v0, "red"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/redtouch/h;->e(Lcom/tencent/mobileqq/redtouch/RedAppInfo;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getSetAppInfoReportMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/16 v4, 0xd

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string/jumbo v7, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppIdByPath(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    move-object v3, v0

    .line 113
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAndSetAppInfoJsReport(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    const/4 v1, 0x0

    .line 117
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->updateAppInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->handleSetAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public clickAppInfo(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 2
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "clickAppInfo"
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/d;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAppInfo(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 7
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "getAppInfo"
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    new-instance v6, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-static {v6, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected getIPCRequestKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseWebIpcModule;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isEnterFromRedPoint(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 3
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "isEnterFromRedPoint"
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "code"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "errorMessage"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "path params is empty"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/tianshu/utils/RedTouchUtil;->getLastClickPath(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "data"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v0}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "respkey"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->getIPCRequestKey()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "cmd"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "callbackid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "response"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v2, "redTouch_setAppInfo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v0, "iret"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->getCallback(Ljava/lang/String;)Lcom/tencent/tdf/module/TDFModulePromise;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->handleSetAppInfo(ILcom/tencent/tdf/module/TDFModulePromise;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public setAppInfo(Ljava/lang/String;Lcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 1
    .annotation runtime Lcom/tencent/tdf/annotation/TDFMethod;
        name = "setAppInfo"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/utils/RedTouchUtil;->parseSetAppInfoParam(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "code"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "errorJson"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/tdf/module/TDFModulePromise;->resolve(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQBaseModule;->isInMainProcess()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->setAppInfoInMainProcess(Ljava/util/HashMap;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->setAppInfoByWebIpc(Ljava/util/HashMap;Lcom/tencent/tdf/module/TDFModulePromise;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
