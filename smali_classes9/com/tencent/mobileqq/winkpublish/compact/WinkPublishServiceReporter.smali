.class public Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_BIND_SERVICE:Ljava/lang/String; = "key_bind_service"

.field public static final P_PUBLISH_ALL_COST:Ljava/lang/String; = "P_PUBLISH_ALL_COST"

.field public static final REPORT_BIND_SERVICE_SUCCESS:I = 0x2

.field public static final REPORT_GET_SERVICE:I = 0x5

.field public static final REPORT_SAMPLE_STAMP_INTERVAL:I = 0x36ee80

.field public static final REPORT_SERVICE_BIND_END:I = 0xb

.field public static final REPORT_SERVICE_BIND_RESULT_FALSE:I = 0x9

.field public static final REPORT_SERVICE_BIND_START:I = 0xa

.field public static final REPORT_SERVICE_BIND_TIMEOUT:I = 0xc

.field public static final REPORT_SERVICE_DEAD_OBJECT:I = 0x8

.field public static final REPORT_SERVICE_DISCONNECTED:I = 0x4

.field public static final REPORT_SERVICE_NOT_ALIVE:I = 0x7

.field public static final REPORT_SERVICE_NOT_READY:I = 0x6

.field public static final REPORT_TO_BIND_SERVICE:I = 0x1

.field public static final SCENE_WINKPUBLISH_SERVICE:Ljava/lang/String; = "scene_winkpublish_service"

.field public static final TAG:Ljava/lang/String; = "WinkPublishServiceReporter"

.field public static final T_CATCH_IMPORTANT_INFO:Ljava/lang/String; = "T_CATCH_IMPORTANT_INFO"

.field private static lastReadSampleStamp:J

.field private static needReport:Z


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

.method public static needReport()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "WinkPublishServiceReporter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    sget-wide v5, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->lastReadSampleStamp:J

    .line 11
    .line 12
    sub-long/2addr v3, v5

    .line 13
    const-wide/32 v5, 0x36ee80

    .line 14
    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    if-gez v3, :cond_0

    .line 19
    .line 20
    sget-boolean v0, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->needReport:Z

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkPublishServiceSampleId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v6, "[needReport] postfix="

    .line 37
    .line 38
    .line 39
    aput-object v6, v5, v1

    .line 40
    .line 41
    aput-object v3, v5, v2

    .line 42
    .line 43
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo v4, ","

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-class v4, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    array-length v5, v3

    .line 66
    move v6, v1

    .line 67
    :goto_0
    if-ge v6, v5, :cond_3

    .line 68
    .line 69
    aget-object v7, v3, v6

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    sput-boolean v2, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->needReport:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v3

    .line 84
    const-string/jumbo v4, "[needReport]"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    sput-boolean v1, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->needReport:Z

    .line 91
    .line 92
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sput-wide v0, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->lastReadSampleStamp:J

    .line 97
    .line 98
    sget-boolean v0, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->needReport:Z

    .line 99
    .line 100
    return v0
.end method

.method public static reportCost(JI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->needReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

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
    const-string/jumbo v1, "[reportOperation] no sampler user, cost="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, ", businessType="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p1, "WinkPublishServiceReporter"

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "P_PUBLISH_ALL_COST"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "key_bind_service"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static reportOperation(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->reportOperation(IIZ)V

    return-void
.end method

.method public static reportOperation(IIZ)V
    .locals 2

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->needReport()Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[reportOperation] no sampler user, operationType="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", businessType="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "WinkPublishServiceReporter"

    const/4 p2, 0x2

    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;-><init>()V

    const-string/jumbo v1, "T_CATCH_IMPORTANT_INFO"

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    move-result-object v0

    const-string/jumbo v1, "scene_winkpublish_service"

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    move-result-object v0

    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    move-result-object p0

    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    move-result-object p0

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    move-result-object p0

    .line 11
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    return-void
.end method
