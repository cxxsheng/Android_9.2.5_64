.class public Lcooperation/qzone/mobilereport/MobileReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;,
        Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;,
        Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;,
        Lcooperation/qzone/mobilereport/MobileReportManager$SingletonInstance;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MobileReport.Manager"

.field public static final sTraceKey:Ljava/lang/String; = "h5costreport=1"


# instance fields
.field private final mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

.field private final mReportLiveHeartTask:Lcooperation/qzone/mobilereport/ReportLiveHeartTask;

.field private final mReportLiveTask:Lcooperation/qzone/mobilereport/ReportLiveTask;

.field private final mReportSchemaLiveTask:Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 5
    .line 6
    invoke-direct {v0}, Lcooperation/qzone/mobilereport/ReportActionInfoTask;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/mobilereport/ReportLiveTask;

    .line 12
    .line 13
    invoke-direct {v0}, Lcooperation/qzone/mobilereport/ReportLiveTask;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportLiveTask:Lcooperation/qzone/mobilereport/ReportLiveTask;

    .line 17
    .line 18
    new-instance v0, Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;

    .line 19
    .line 20
    invoke-direct {v0}, Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportSchemaLiveTask:Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;

    .line 24
    .line 25
    new-instance v0, Lcooperation/qzone/mobilereport/ReportLiveHeartTask;

    .line 26
    .line 27
    invoke-direct {v0}, Lcooperation/qzone/mobilereport/ReportLiveHeartTask;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportLiveHeartTask:Lcooperation/qzone/mobilereport/ReportLiveHeartTask;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/mobilereport/MobileReportManager;)Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportSchemaLiveTask:Lcooperation/qzone/mobilereport/ReportSchemaInfoTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager$SingletonInstance;->a()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getNewDefaultReportInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "&trace_detail=base64-"

    :try_start_0
    const-string/jumbo v2, "appid"

    .line 9
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "page_id"

    .line 10
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/musicpendant/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "json exception"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "MobileReport.Manager"

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public static getNewDefaultReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "?"

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "&trace_detail=base64-"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "?trace_detail=base64-"

    :goto_0
    :try_start_0
    const-string/jumbo v1, "appid"

    .line 4
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "page_id"

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/musicpendant/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "json exception"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MobileReport.Manager"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public static getNewReportInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;->build(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;->buildTraceDetail()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/musicpendant/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo p0, "&trace_detail=base64-%s"

    .line 3
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNewReportInfo(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;->build(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;

    move-result-object p1

    const-string/jumbo v0, "?"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;->buildTraceDetail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/musicpendant/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string/jumbo p1, "&trace_detail=base64-%s"

    .line 8
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$NewReportKey;->buildTraceDetail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/musicpendant/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string/jumbo p1, "?trace_detail=base64-%s"

    .line 10
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNewTraceDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "&trace_detail="

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "appid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "page_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "item_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "item_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/musicpendant/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "json exception "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "MobileReport.Manager"

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v1
.end method

.method public static getStringQboos2H5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "_"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v1, p1, v1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v3, p1, v3

    .line 23
    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "trace_num=1&trace_id="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "&trace_detail_adv_pos_id="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, "&trace_detail_adv_id="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "&trace_detail_pattern="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_0
    const-string/jumbo p0, ""

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static getStringReport2H5(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcooperation/qzone/mobilereport/ReportKey;->build(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcooperation/qzone/mobilereport/ReportKey;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcooperation/qzone/mobilereport/ReportKey;->buildTraceDetail()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    const-string/jumbo p0, "&traceId=%s&traceNum=%s&traceDetail=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static getStringWithQbossTrace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "&"

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v0, p1, v2}, Lcooperation/qzone/mobilereport/MobileReportManager;->getStringQboos2H5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static getStringWithRedAppinfo(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcooperation/qzone/mobilereport/ReportKey;->build(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcooperation/qzone/mobilereport/ReportKey;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p1, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    iget v1, p1, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/ReportKey;->buildTraceDetail()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    const-string/jumbo p1, "trace_id=%s&trace_num=%s&trace_detail=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "?"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "&"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    move-object v0, p1

    .line 65
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_2
    return-object p0
.end method


# virtual methods
.method public qqSetingMeReport(IILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lcooperation/qzone/mobilereport/ReportKey;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const-string/jumbo v5, "platform898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "5"

    .line 15
    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p3, "1"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p3, "4"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemType(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p3, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-wide/16 v4, 0x1

    .line 73
    .line 74
    move-object v0, p3

    .line 75
    move v3, p2

    .line 76
    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "platform898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "5"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3, v0, p1}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "report "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, " actionId = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo p3, "MobileReport.Manager"

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    iget-object p2, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 153
    .line 154
    invoke-virtual {p2, v7, p1}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    .line 68
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 11

    const-string/jumbo v10, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    .line 1
    invoke-virtual/range {v0 .. v10}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 15

    move/from16 v6, p6

    .line 2
    new-instance v14, Lcooperation/qzone/mobilereport/ReportKey;

    const-string/jumbo v8, ""

    const/4 v9, 0x1

    const-string/jumbo v10, ""

    const/4 v11, -0x1

    move-object v7, v14

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v13}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    const-string/jumbo v7, ""

    if-nez p1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p5

    .line 5
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v8

    new-instance v9, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    move/from16 v0, p7

    int-to-long v4, v0

    move-object v0, v9

    move-wide/from16 v1, p8

    move/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 6
    invoke-virtual {v9}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p10

    .line 7
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    move-result-object v0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    .line 9
    :goto_1
    iput-object v7, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x66

    if-ne v1, v6, :cond_2

    const-string/jumbo v1, "ITEM_CLICK"

    goto :goto_2

    :cond_2
    const/16 v1, 0x65

    if-ne v1, v6, :cond_3

    const-string/jumbo v1, "ITEM_EXPORT"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "UNKONW"

    .line 11
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " actionId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MobileReport.Manager"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    move-object v1, p0

    .line 12
    iget-object v2, v1, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    invoke-virtual {v2, v14, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 13
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 16

    move/from16 v6, p7

    move-object/from16 v7, p9

    .line 14
    new-instance v15, Lcooperation/qzone/mobilereport/ReportKey;

    const-string/jumbo v9, ""

    const/4 v10, 0x1

    const-string/jumbo v11, ""

    const/4 v12, -0x1

    move-object v8, v15

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v14}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    const-string/jumbo v8, ""

    if-nez p5, :cond_0

    move-object v1, v8

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v9

    new-instance v10, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move/from16 v0, p8

    int-to-long v4, v0

    move-object v0, v10

    move/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    invoke-virtual {v10}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    move-result-object v0

    if-nez p6, :cond_1

    move-object v1, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p6

    .line 20
    :goto_1
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    .line 21
    :goto_2
    iput-object v8, v0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    if-eqz v7, :cond_4

    .line 22
    iget-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    if-nez v1, :cond_3

    .line 23
    new-instance v1, LNS_USER_ACTION_REPORT/RuleInfo;

    invoke-direct {v1}, LNS_USER_ACTION_REPORT/RuleInfo;-><init>()V

    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 24
    :cond_3
    iget-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    iput-object v7, v1, LNS_USER_ACTION_REPORT/RuleInfo;->str_ruleid:Ljava/lang/String;

    .line 25
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x66

    if-ne v1, v6, :cond_5

    const-string/jumbo v1, "ITEM_CLICK"

    goto :goto_3

    :cond_5
    const/16 v1, 0x65

    if-ne v1, v6, :cond_6

    const-string/jumbo v1, "ITEM_EXPORT"

    goto :goto_3

    :cond_6
    const-string/jumbo v1, "UNKONW"

    .line 26
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " actionId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MobileReport.Manager"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    move-object/from16 v1, p0

    .line 27
    iget-object v2, v1, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    invoke-virtual {v2, v15, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move/from16 v7, p8

    move-object/from16 v8, p11

    .line 28
    sget-boolean v0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->IS_SUPPORT_JSON_TRACE:Z

    if-eqz v0, :cond_0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 30
    new-instance v0, Lcooperation/qzone/mobilereport/ReportKey;

    const/4 v11, 0x1

    const-string/jumbo v12, ""

    const/4 v13, -0x1

    move-object v9, v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p5

    invoke-direct/range {v9 .. v17}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcooperation/qzone/mobilereport/ReportKey;

    const-string/jumbo v15, ""

    const/16 v16, 0x1

    const-string/jumbo v17, ""

    const/16 v18, -0x1

    move-object v14, v0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    invoke-direct/range {v14 .. v20}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    .line 32
    :goto_0
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    const-string/jumbo v10, ""

    if-nez p5, :cond_1

    move-object v1, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p6

    .line 34
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addSubItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p3

    .line 35
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p12

    .line 36
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v11

    new-instance v12, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move/from16 v0, p9

    int-to-long v4, v0

    move-object v0, v12

    move/from16 v3, p8

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJI)V

    invoke-virtual {v12}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p13

    .line 38
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setPositionId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    move-result-object v0

    if-nez p7, :cond_2

    move-object v1, v10

    goto :goto_2

    :cond_2
    move-object/from16 v1, p7

    .line 40
    :goto_2
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    if-nez p4, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    .line 41
    :goto_3
    iput-object v10, v0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    if-eqz v8, :cond_5

    .line 42
    iget-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    if-nez v1, :cond_4

    .line 43
    new-instance v1, LNS_USER_ACTION_REPORT/RuleInfo;

    invoke-direct {v1}, LNS_USER_ACTION_REPORT/RuleInfo;-><init>()V

    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 44
    :cond_4
    iget-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    iput-object v8, v1, LNS_USER_ACTION_REPORT/RuleInfo;->str_ruleid:Ljava/lang/String;

    .line 45
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x66

    if-ne v1, v7, :cond_6

    const-string/jumbo v1, "ITEM_CLICK"

    goto :goto_4

    :cond_6
    const/16 v1, 0x65

    if-ne v1, v7, :cond_7

    const-string/jumbo v1, "ITEM_EXPORT"

    goto :goto_4

    :cond_7
    const-string/jumbo v1, "UNKONW"

    .line 46
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " actionId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MobileReport.Manager"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    move-object/from16 v1, p0

    .line 47
    iget-object v2, v1, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    invoke-virtual {v2, v9, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method

.method public reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move/from16 v7, p8

    move-object/from16 v8, p11

    .line 48
    sget-boolean v0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->IS_SUPPORT_JSON_TRACE:Z

    if-eqz v0, :cond_0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 50
    new-instance v0, Lcooperation/qzone/mobilereport/ReportKey;

    const/4 v11, 0x1

    const-string/jumbo v12, ""

    const/4 v13, -0x1

    move-object v9, v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p5

    move-object/from16 v18, p14

    invoke-direct/range {v9 .. v18}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lcooperation/qzone/mobilereport/ReportKey;

    const-string/jumbo v15, ""

    const/16 v16, 0x1

    const-string/jumbo v17, ""

    const/16 v18, -0x1

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    move-object v14, v0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v23, p14

    invoke-direct/range {v14 .. v23}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    .line 52
    :goto_0
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    const-string/jumbo v10, ""

    if-nez p5, :cond_1

    move-object v1, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p5

    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p6

    .line 54
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addSubItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p3

    .line 55
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p12

    .line 56
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v11

    new-instance v12, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move/from16 v0, p9

    int-to-long v4, v0

    move-object v0, v12

    move/from16 v3, p8

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJI)V

    invoke-virtual {v12}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p13

    .line 58
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setPositionId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    move-result-object v0

    if-nez p7, :cond_2

    move-object v1, v10

    goto :goto_2

    :cond_2
    move-object/from16 v1, p7

    .line 60
    :goto_2
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    if-nez p4, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    .line 61
    :goto_3
    iput-object v10, v0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    if-eqz v8, :cond_5

    .line 62
    iget-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    if-nez v1, :cond_4

    .line 63
    new-instance v1, LNS_USER_ACTION_REPORT/RuleInfo;

    invoke-direct {v1}, LNS_USER_ACTION_REPORT/RuleInfo;-><init>()V

    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    .line 64
    :cond_4
    iget-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->rule_info:LNS_USER_ACTION_REPORT/RuleInfo;

    iput-object v8, v1, LNS_USER_ACTION_REPORT/RuleInfo;->str_ruleid:Ljava/lang/String;

    .line 65
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x66

    if-ne v1, v7, :cond_6

    const-string/jumbo v1, "ITEM_CLICK"

    goto :goto_4

    :cond_6
    const/16 v1, 0x65

    if-ne v1, v7, :cond_7

    const-string/jumbo v1, "ITEM_EXPORT"

    goto :goto_4

    :cond_7
    const-string/jumbo v1, "UNKONW"

    .line 66
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " actionId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MobileReport.Manager"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    move-object/from16 v1, p0

    .line 67
    iget-object v2, v1, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    invoke-virtual {v2, v9, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method

.method public reportActionLive(Ljava/lang/String;Ljava/lang/String;LNS_USER_ACTION_REPORT/ItemInfo;)V
    .locals 8

    .line 12
    new-instance v7, Lcooperation/qzone/mobilereport/ReportKey;

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    const-string/jumbo v3, ""

    const/4 v4, -0x1

    move-object v0, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "report "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " actionId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MobileReport.Manager"

    const/4 v0, 0x2

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportLiveTask:Lcooperation/qzone/mobilereport/ReportLiveTask;

    invoke-virtual {p1, v7, p3}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method

.method public reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 15

    move/from16 v6, p6

    .line 1
    new-instance v14, Lcooperation/qzone/mobilereport/ReportKey;

    const-string/jumbo v8, ""

    const/4 v9, 0x1

    const-string/jumbo v10, ""

    const/4 v11, -0x1

    move-object v7, v14

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v13}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    const-string/jumbo v7, ""

    if-nez p1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    move-object/from16 v1, p5

    .line 4
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "{\"roomid\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\"}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v8

    new-instance v9, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    move/from16 v0, p7

    int-to-long v4, v0

    move-object v0, v9

    move-wide/from16 v1, p8

    move/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 6
    invoke-virtual {v9}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    move-result-object v0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    .line 8
    :goto_1
    iput-object v7, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x66

    if-ne v1, v6, :cond_2

    const-string/jumbo v1, "ITEM_CLICK"

    goto :goto_2

    :cond_2
    const/16 v1, 0x65

    if-ne v1, v6, :cond_3

    const-string/jumbo v1, "ITEM_EXPORT"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "UNKONW"

    .line 10
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " actionId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MobileReport.Manager"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    move-object v1, p0

    .line 11
    iget-object v2, v1, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportLiveTask:Lcooperation/qzone/mobilereport/ReportLiveTask;

    invoke-virtual {v2, v14, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    return-void
.end method

.method public reportActionOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v7, Lcooperation/qzone/mobilereport/ReportKey;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    move-object v0, v7

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p5}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p6}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemType(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    int-to-long v4, p7

    .line 41
    move-object v0, p2

    .line 42
    move v3, p4

    .line 43
    invoke-direct/range {v0 .. v5}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const/16 p2, 0x66

    .line 65
    .line 66
    if-ne p2, p4, :cond_0

    .line 67
    .line 68
    const-string/jumbo p2, "ITEM_CLICK"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 p2, 0x65

    .line 73
    .line 74
    if-ne p2, p4, :cond_1

    .line 75
    .line 76
    const-string/jumbo p2, "ITEM_EXPORT"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 p2, 0x64

    .line 81
    .line 82
    if-ne p2, p4, :cond_2

    .line 83
    .line 84
    const-string/jumbo p2, "PAGE_EXPORT"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo p2, "UNKONW"

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p4, "report of notice:    itemId="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p4, ";"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p4, " actionId = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string/jumbo p3, "MobileReport.Manager"

    .line 132
    .line 133
    .line 134
    const/4 p4, 0x2

    .line 135
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p2, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 139
    .line 140
    invoke-virtual {p2, v7, p1}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public reportH5DomainClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "MobileReport.Manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "h5costreport=1"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcooperation/qzone/mobilereport/ReportKey;

    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-string/jumbo v7, "JumpUrlReport"

    .line 30
    .line 31
    .line 32
    move-object v2, v1

    .line 33
    move-object v8, p1

    .line 34
    invoke-direct/range {v2 .. v8}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    :try_start_0
    const-string/jumbo v4, "jump_url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " report exception "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {p1}, Ln25/a;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "adId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v5, v4}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v10, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    const/16 v7, 0x98

    .line 111
    .line 112
    const-wide/16 v8, 0x1

    .line 113
    .line 114
    move-object v4, v10

    .line 115
    invoke-direct/range {v4 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_0

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "report "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, " opType = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v5, 0x98

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, " url = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, " jumpUrl = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 191
    .line 192
    invoke-virtual {p1, v1, v2}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    return-void
.end method

.method public reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    const-string/jumbo v10, "MobileReport.Manager"

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "h5costreport=1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v11, Lcooperation/qzone/mobilereport/ReportKey;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-string/jumbo v6, "H5CostReport"

    .line 34
    .line 35
    .line 36
    move-object v1, v11

    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    :try_start_0
    const-string/jumbo v0, "coreType"

    .line 49
    .line 50
    .line 51
    move/from16 v3, p6

    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "coreVersion"

    .line 57
    .line 58
    .line 59
    move-object/from16 v3, p7

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "errorcode"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " report exception "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    move-object v12, v1

    .line 120
    move/from16 v15, p2

    .line 121
    .line 122
    move-wide/from16 v16, p3

    .line 123
    .line 124
    invoke-direct/range {v12 .. v17}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JIJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "report "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, " opType = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move/from16 v3, p2

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, " url = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, " timecost "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-wide/from16 v3, p3

    .line 190
    .line 191
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, " errorcode "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_0
    move-object/from16 v1, p0

    .line 211
    .line 212
    iget-object v2, v1, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 213
    .line 214
    invoke-virtual {v2, v11, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    move-object/from16 v1, p0

    .line 219
    .line 220
    :goto_1
    return-void
.end method

.method public reportRedpoint(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/mobilereport/ReportKey;->build(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcooperation/qzone/mobilereport/ReportKey;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-direct {v1, v2, v3, p2}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;-><init>(JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->build()LNS_USER_ACTION_REPORT/ActionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x66

    .line 57
    .line 58
    if-ne v1, p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "ITEM_CLICK"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v1, 0x65

    .line 65
    .line 66
    if-ne v1, p2, :cond_2

    .line 67
    .line 68
    const-string/jumbo p2, "ITEM_EXPORT"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p2, "UNKONW"

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "report "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/ReportKey;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " actionId = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v1, "MobileReport.Manager"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p2, p0, Lcooperation/qzone/mobilereport/MobileReportManager;->mReportActionInfoTask:Lcooperation/qzone/mobilereport/ReportActionInfoTask;

    .line 114
    .line 115
    invoke-virtual {p2, v0, p1}, Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public reportSchemaInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/mobilereport/ReportKey;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->build()LNS_USER_ACTION_REPORT/ItemInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "reportSchemaInfo "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " schemaUrl "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "MobileReport.Manager"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcooperation/qzone/mobilereport/MobileReportManager$1;

    .line 60
    .line 61
    invoke-direct {p2, p0, v0, v1}, Lcooperation/qzone/mobilereport/MobileReportManager$1;-><init>(Lcooperation/qzone/mobilereport/MobileReportManager;Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
