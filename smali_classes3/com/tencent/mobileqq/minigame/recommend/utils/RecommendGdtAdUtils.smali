.class public Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GtdAdUtils"

.field private static sDeviceInfoCache:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->sDeviceInfoCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->sDeviceInfoCache:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static buildAd(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v2, "[handle]"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "GtdAdUtils"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v1

    .line 37
    :goto_0
    if-nez p0, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static fetchDeviceInfoAsync(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->sDeviceInfoCache:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->sDeviceInfoCache:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;->onFetchRsp(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "fetchDeviceInfoAsync start"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "GtdAdUtils"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$2;-><init>(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x80

    .line 42
    .line 43
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static getCacheDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->sDeviceInfoCache:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->fetchDeviceInfoAsync(Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils$OnFetchListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->sDeviceInfoCache:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public static getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "is_ad"

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "ad_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "trace_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string/jumbo v3, "GtdAdUtils"

    .line 43
    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3, v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static getSceneNoteForStartExtra(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v1, "scene_note"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static handleAdImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/statistics/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/d;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/gdtad/statistics/d;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    iput p2, v0, Lcom/tencent/gdtad/statistics/d;->c:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "reportForImpression location:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " gdtAd:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p1, "GtdAdUtils"

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-class p0, Lcom/tencent/gdtad/statistics/IGdtReporterAPI;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/tencent/gdtad/statistics/IGdtReporterAPI;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lcom/tencent/gdtad/statistics/IGdtReporterAPI;->reportForImpression(Lcom/tencent/gdtad/statistics/d;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public static handleAdOriginalImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "GtdAdUtils"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "handleAdOriginalImpressionReport location:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/statistics/e;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/e;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lcom/tencent/gdtad/statistics/e;->a:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/gdtad/statistics/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 47
    .line 48
    iput p2, v0, Lcom/tencent/gdtad/statistics/e;->c:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "handleAdOriginalImpressionReport reportForOriginalImpression gdtAd:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-class p0, Lcom/tencent/gdtad/statistics/IGdtReporterAPI;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/tencent/gdtad/statistics/IGdtReporterAPI;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lcom/tencent/gdtad/statistics/IGdtReporterAPI;->reportForOriginalImpression(Lcom/tencent/gdtad/statistics/e;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static handleGdtClick(Lcom/tencent/gdtad/aditem/GdtAd;IILandroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->a:Lcom/tencent/ad/tangram/Ad;

    .line 9
    .line 10
    iput p1, v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->b:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "scene_note"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->d:I

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->g:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "IWxMiniAdAPI handleClick gdtAd:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p1, "GtdAdUtils"

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-class p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniAdAPI;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniAdAPI;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniAdAPI;->handleClick(Lcom/tencent/mobileqq/wxmini/api/ad/click/b;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
