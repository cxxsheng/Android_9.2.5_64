.class public Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;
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
    name = "MiniAppRedDotExposureData"
.end annotation


# instance fields
.field private actionType:Ljava/lang/String;

.field private appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private redDotNum:I

.field private subActionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->actionType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->subActionType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->redDotNum:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getMiniAppConfig()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public report()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->actionType:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->subActionType:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget v6, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;->redDotNum:I

    .line 14
    .line 15
    if-lez v6, :cond_0

    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v6, "0"

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->exposureReport(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
