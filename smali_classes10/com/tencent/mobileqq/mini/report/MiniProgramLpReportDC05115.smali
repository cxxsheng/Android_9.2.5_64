.class public Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;
    }
.end annotation


# static fields
.field private static final MINI_APP_ID_REPORT_MODEL_HASH_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniProgramLpReportDC05"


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
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->MINI_APP_ID_REPORT_MODEL_HASH_MAP:Ljava/util/HashMap;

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

.method private static doReport(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "doReport "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniProgramLpReportDC05"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->toReportRecord()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v4, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    aput-object v3, v4, v6

    .line 21
    .line 22
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-array v4, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v4, v5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    aput-object v7, v4, v6

    .line 34
    .line 35
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "data"

    .line 44
    .line 45
    .line 46
    new-array v6, v6, [Ljava/lang/String;

    .line 47
    .line 48
    aput-object v3, v6, v5

    .line 49
    .line 50
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "log_key"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "dc05115"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;

    .line 63
    .line 64
    const-string/jumbo v5, "cmd_dc_report_log_key_data"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v3, v5, v4, v6}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-void
.end method

.method public static reDispatchReportEvent(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->MINI_APP_ID_REPORT_MODEL_HASH_MAP:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    const-string/jumbo p0, "app_download_result"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, p3, p4, p2}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->reportPKGDownloadResult(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string/jumbo p0, "launch_result"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const-string/jumbo p0, "cold_start"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, p3, p4, p2}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->reportLaunchResult(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo p0, "game_first_launch_result"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->b(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo p0, "game_twice_launch_result"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, p3, p4, p2}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->reportReLaunchResult(JLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string/jumbo p0, "minigamestaytime"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    const-string/jumbo p0, "miniappstaytime"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo p0, "steplaunchgame"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->setGamePrepareCost(J)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string/jumbo p0, "jsonerror"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->setJsErrorNum()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    :goto_0
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->setGameUseTime(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 145
    .line 146
    new-instance p2, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_1
    return-void
.end method

.method public static reportCrash(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->MINI_APP_ID_REPORT_MODEL_HASH_MAP:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->a(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;J)V

    .line 32
    .line 33
    .line 34
    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    .line 35
    .line 36
    int-to-long v0, p1

    .line 37
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->c(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;J)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->doReport(Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static reportDownloadResult(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/component/network/downloader/DownloadResult;JZ)V
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115;->MINI_APP_ID_REPORT_MODEL_HASH_MAP:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-wide p0, p0, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 p0, 0x0

    .line 46
    .line 47
    :goto_0
    move-wide v3, p0

    .line 48
    move-wide v1, p2

    .line 49
    move v5, p4

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC05115$ReportModel;->reportDownloadRequestResult(JJZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
