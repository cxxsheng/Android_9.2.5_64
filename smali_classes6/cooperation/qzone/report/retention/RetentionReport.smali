.class public Lcooperation/qzone/report/retention/RetentionReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CMD:Ljava/lang/String; = "qzone_retention_"

.field public static final FUNCTIONID:Ljava/lang/String; = "function_id"

.field public static final REPORT_LP:I = 0x1

.field public static final REPORT_MTA:I = 0x2

.field public static final TAG:Ljava/lang/String; = "Retention.Report"

.field public static final WNS_DEFAULTVALUE:I = 0x0

.field public static final WNS_MAINKEY:Ljava/lang/String; = "ClientReport"

.field public static final WNS_SECONDARYKEY_BLACKLIST:Ljava/lang/String; = "retention_report_blacklist"

.field public static final WNS_SECONDARYKEY_CHANNEL:Ljava/lang/String; = "retention_report"

.field public static final blackCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/report/retention/RetentionReport;->blackCache:Ljava/util/Set;

    .line 7
    .line 8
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

.method public static meetConditon(Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcooperation/qzone/report/retention/RetentionReport;->blackCache:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "retention_report_blacklist"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "ClientReport"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v2, v0

    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v2, :cond_1

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    :try_start_0
    sget-object v5, Lcooperation/qzone/report/retention/RetentionReport;->blackCache:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v4

    .line 59
    const-string/jumbo v5, "Retention.Report"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "meetConditon error"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Lcooperation/qzone/report/retention/RetentionReport;->blackCache:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    const/4 p0, 0x1

    .line 87
    return p0
.end method

.method public static mtaReport(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v8, p1

    .line 9
    const-string/jumbo p1, "function_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "qzone_retention_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string/jumbo p1, "Retention.Report"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "\u7edf\u8ba1\u7387\u4e0a\u62a5\u5931\u8d25"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public static report(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcooperation/qzone/report/retention/RetentionReport;->report(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static report(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcooperation/qzone/report/retention/RetentionReport;->report(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-static {p0}, Lcooperation/qzone/report/retention/RetentionReport;->meetConditon(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Retention.Report"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v5, "ClientReport"

    const-string/jumbo v6, "retention_report"

    invoke-virtual {v0, v5, v6, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_1

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcooperation/qzone/report/retention/RetentionReport;->mtaReport(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    .line 6
    :cond_2
    invoke-static {p0, p1}, Lcooperation/qzone/report/lp/LpReport_Retention_dc03208;->report(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "RetentionReport, functionid:"

    aput-object v0, p1, v3

    aput-object p0, p1, v2

    .line 8
    invoke-static {v1, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "not meet condition, functionid:"

    aput-object v0, p1, v3

    aput-object p0, p1, v2

    .line 10
    invoke-static {v1, v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method
