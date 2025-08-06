.class public Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniProgramLpReportDC05"

.field private static final sAppIdReportModelMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->sAppIdReportModelMap:Ljava/util/HashMap;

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

.method private static doReport(Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "doReport "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniProgramLpReportDC05"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->toReportRecord()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "data"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    new-array v5, v5, [Ljava/lang/String;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v2, v5, v6

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "log_key"

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    const-string/jumbo v4, "dc05115"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v4, "dc05387"

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v4, "cmd_dc_report_log_key_data"

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v2, v4, v3, v5}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p0

    .line 105
    invoke-static {v1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    return-void
.end method

.method public static reportCPUMemoryFPS(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;FFFFF)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->sAppIdReportModelMap:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move v1, p1

    .line 25
    move v2, p2

    .line 26
    move v3, p3

    .line 27
    move v4, p4

    .line 28
    move v5, p5

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->access$000(Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;FFFFF)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->doReport(Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static reportDownloadResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJZ)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->sAppIdReportModelMap:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    int-to-long v3, p1

    .line 25
    move-wide v1, p2

    .line 26
    move v5, p4

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->reportDownloadRequestResult(JJZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static reportHttpRequestResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJJ)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->sAppIdReportModelMap:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-wide v1, p4

    .line 25
    move-wide v3, p2

    .line 26
    move v5, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115$ReportModel;->reportHttpRequestResult(JJI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
