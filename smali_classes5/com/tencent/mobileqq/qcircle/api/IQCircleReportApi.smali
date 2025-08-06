.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract buildElementParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;
.end method

.method public abstract desc()Ljava/lang/String;
.end method

.method public abstract eExtractVideoCover()Ljava/lang/String;
.end method

.method public abstract ePickerExitCancel()Ljava/lang/String;
.end method

.method public abstract ePickerExitNormal()Ljava/lang/String;
.end method

.method public abstract ePickerExpose()Ljava/lang/String;
.end method

.method public abstract ePublishCancelUpload()Ljava/lang/String;
.end method

.method public abstract ePublishClickDraft()Ljava/lang/String;
.end method

.method public abstract ePublishRetryPublish()Ljava/lang/String;
.end method

.method public abstract ext1()Ljava/lang/String;
.end method

.method public abstract ext2()Ljava/lang/String;
.end method

.method public abstract ext3()Ljava/lang/String;
.end method

.method public abstract ext4()Ljava/lang/String;
.end method

.method public abstract getQCircleDaTongBasePageId()Ljava/lang/String;
.end method

.method public abstract getReportId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract keyAutoTemplateToEditPage()Ljava/lang/String;
.end method

.method public abstract keyExportPic()Ljava/lang/String;
.end method

.method public abstract keyNextStepToEditPage()Ljava/lang/String;
.end method

.method public abstract keyRetCode()Ljava/lang/String;
.end method

.method public abstract keySwitchToCameraTab()Ljava/lang/String;
.end method

.method public abstract mapReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
.end method

.method public abstract newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;
.end method

.method public abstract onEnterBackground()V
.end method

.method public abstract onEnterForeground()V
.end method

.method public abstract pExportEnd()Ljava/lang/String;
.end method

.method public abstract pExportStart()Ljava/lang/String;
.end method

.method public abstract pJumpPageTimeCost()Ljava/lang/String;
.end method

.method public abstract pMaterialCostEnd()Ljava/lang/String;
.end method

.method public abstract pMaterialCostStart()Ljava/lang/String;
.end method

.method public abstract pMaterialDownloadFinish()Ljava/lang/String;
.end method

.method public abstract pPublishAllCost()Ljava/lang/String;
.end method

.method public abstract qualityReport(ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeKey(Ljava/lang/String;)V
.end method

.method public abstract report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V
.end method

.method public abstract reportCacheDataListToServerWithSession([B)V
.end method

.method public abstract reportCmdSuccessRateEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
.end method

.method public abstract reportDc010001(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;)V
.end method

.method public abstract reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportFolderFunnelPeriodEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
.end method

.method public abstract reportLaunchPeriodEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
.end method

.method public abstract reportLog(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
.end method

.method public abstract reportLog(Ljava/lang/String;Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
.end method

.method public abstract reportPublishQuality(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportQualityEvent(Ljava/lang/String;Ljava/util/List;Z)V
.end method

.method public abstract sceneCopyFile()Ljava/lang/String;
.end method

.method public abstract sceneForExportVideoError()Ljava/lang/String;
.end method

.method public abstract sceneForKillProcessInEditor()Ljava/lang/String;
.end method

.method public abstract setFlutterLauncherParams(Landroid/content/Intent;)V
.end method

.method public abstract startKey(Ljava/lang/String;)V
.end method

.method public abstract tCatchImportantInfo()Ljava/lang/String;
.end method

.method public abstract tVideoInfo()Ljava/lang/String;
.end method

.method public abstract traceId()Ljava/lang/String;
.end method

.method public abstract uploadQualityReport(ILcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
.end method

.method public abstract uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
.end method
