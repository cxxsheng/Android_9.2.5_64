.class public Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppRedDotExposureData;,
        Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppModuleExposureData;,
        Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;,
        Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MiniAppExposureManager"


# instance fields
.field private desktopPullDownState:I

.field private duplicateItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;",
            ">;"
        }
    .end annotation
.end field

.field private reportItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->desktopPullDownState:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->reportItemList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->duplicateItemMap:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isReportTypeMiniGame()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "1"

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public addReportItem(Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->reportItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->reportItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->duplicateItemMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDesktopPullDownState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->desktopPullDownState:I

    .line 2
    .line 3
    return v0
.end method

.method public getDuplicateItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->duplicateItemMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->reportItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->reportItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->duplicateItemMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "MiniAppExposureManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onDestroy"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public putReportDataToMap(Ljava/lang/String;Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->duplicateItemMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDesktopPullDownState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;->desktopPullDownState:I

    .line 2
    .line 3
    return-void
.end method
