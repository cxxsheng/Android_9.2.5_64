.class Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/report/TADSplashReportUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReportCache"
.end annotation


# instance fields
.field a:I

.field private b:I

.field private c:Ljava/util/Map;

.field private d:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public report()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ReportCache SDK not init."

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ReportCache SDK getAppStatus() == null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->a:I

    .line 52
    .line 53
    iget v4, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->b:I

    .line 54
    .line 55
    iget-object v5, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->c:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/qq/e/tg/splash/report/TADSplashReportUtil$ReportCache;->d:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lcom/qq/e/tg/TangramReportUtil;->report(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
