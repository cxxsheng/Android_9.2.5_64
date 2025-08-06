.class public Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiniAppModuleExposureData"
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private subActionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public report()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;->actionType:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;->subActionType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->exposureReport(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
