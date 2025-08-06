.class public Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;
.super Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiniAppDesktopMainPageExposureData"
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private hostScene:Ljava/lang/String;

.field private module:Ljava/lang/String;

.field private pageId:Ljava/lang/String;

.field private subActionType:Ljava/lang/String;

.field private tabTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->actionType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->subActionType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->module:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->pageId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->tabTitle:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->hostScene:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public dtReport()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-string/jumbo v0, "0"

    .line 18
    .line 19
    .line 20
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "applet_appid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "applet_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "parent_eid"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->module:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "applet_source"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "host_scene"

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->hostScene:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->tabTitle:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-string/jumbo v0, "applet_primary_tab"

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->tabTitle:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "em_applet_item"

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->pageId:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v4, "qq_imp"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public report()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->actionType:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->subActionType:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->exposureReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->dtReport()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MiniAppModuleExposureData, , actionType=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->actionType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", subActionType=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppDesktopMainPageExposureData;->subActionType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
