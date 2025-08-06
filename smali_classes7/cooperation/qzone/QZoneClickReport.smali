.class public Lcooperation/qzone/QZoneClickReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QZoneClickReport$ClickReportConfig;,
        Lcooperation/qzone/QZoneClickReport$ReportInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ACTION_TYPE_LIVE_READ:I = 0x8

.field public static final RESERVE_TYPE_LIVE_NOT_DOWNLOAD_PLUGIN:I = 0x3

.field public static final RESERVE_TYPE_LIVE_NOT_DOWNLOAD_PTU_SO:Ljava/lang/String; = "1"

.field public static final RESERVE_TYPE_LIVE_NOT_DOWNLOAD_STL_SO:Ljava/lang/String; = "2"

.field public static final SUB_ACTION_TYPE_LIVE_NOT_DOWNLOAD:I = 0x80

.field public static final SUB_ACTION_TYPE_LIVE_OS_NOT_SUPPORT:Ljava/lang/String; = "125"

.field public static final SUB_ACTION_TYPE_LIVE_PLUGIN_MANUL_DOWNLOAD:I = 0x81

.field public static final SUB_ACTION_TYPE_LIVE_PLUS_CLICK:Ljava/lang/String; = "1"

.field private static TAG:Ljava/lang/String; = "QZoneClickReport"

.field public static isShowToast:Z

.field public static reportAmount:I

.field public static reportRate:I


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

.method private static getLong(Ljava/lang/String;J)J
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    sget-object v0, Lcooperation/qzone/QZoneClickReport;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "long string("

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, ") is ill-format, return default value "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-wide p1
.end method

.method public static report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toJSON()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p1

    if-nez p2, :cond_1

    move p2, p0

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-virtual {p1, v1, p2, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "QZoneClickReport"

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p2, p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 5
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    const-wide/16 v1, 0x0

    .line 6
    invoke-static {p0, v1, v2}, Lcooperation/qzone/QZoneClickReport;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 7
    iput-object p1, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 9
    iput-object p3, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 10
    iput-object p4, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    .line 11
    invoke-static {p0, v0, p5}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    return-void
.end method

.method public static startReportImediately(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lcooperation/qzone/QZoneClickReport;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    invoke-direct {v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toJSON()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->extraInfo:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object p1

    invoke-virtual {p1, v1, p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "QZoneClickReport"

    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static startReportImediately(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcooperation/qzone/QZoneClickReport;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setActionType(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v2, v3}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setToUin(J)V

    .line 5
    invoke-virtual {v0, p2}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setSubactionType(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v0}, Lcooperation/qzone/QZoneClickReport;->startReportImediately(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    :cond_0
    return-void
.end method
