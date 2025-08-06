.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleReportServiceImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildElementParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public desc()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public eExtractVideoCover()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_EXTRACT_VIDEO_COVER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ePickerExitCancel()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "E_PICKER_EXIT_CANCEL"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ePickerExitNormal()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "E_PICKER_EXIT_NORMAL"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ePickerExpose()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "E_PICKER_EXPOSE"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ePublishCancelUpload()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLISH_CANCEL_UPLOAD:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ePublishClickDraft()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLISH_CLICK_DRAFT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ePublishRetryPublish()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLISH_RETRY_PUBLISH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public ext1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ext1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ext2()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ext2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ext3()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ext3"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ext4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ext4"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getQCircleDaTongBasePageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "small_world_base"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFS_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public keyAutoTemplateToEditPage()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->KEY_AUTO_TEMPLATE_TO_EDIT_PAGE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public keyExportPic()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->KEY_EXPORT_PIC:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public keyNextStepToEditPage()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->KEY_NEXT_STEP_TO_EDIT_PAGE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public keyRetCode()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ret_code"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public keySwitchToCameraTab()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->KEY_SWITCH_TO_CAMERA_TAB:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public mapReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleMapReporter;->getInstance()Lcooperation/qqcircle/report/QCircleMapReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleMapReporter;->reportEnd(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onEnterBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEnterForeground()V
    .locals 0

    .line 1
    return-void
.end method

.method public pExportEnd()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_EXPORT_END:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pExportStart()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_EXPORT_START:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pJumpPageTimeCost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_JUMP_PAGE_TIME_COST:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pMaterialCostEnd()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_MATERIAL_COST_END:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pMaterialCostStart()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_MATERIAL_COST_START:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pMaterialDownloadFinish()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_MATERIAL_DOWNLOAD_FINISH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pPublishAllCost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->P_PUBLISH_ALL_COST:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public qualityReport(ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(ILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removeKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleMapReporter;->getInstance()Lcooperation/qqcircle/report/QCircleMapReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleMapReporter;->removeKey(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportCacheDataListToServerWithSession([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleReporter;->reportCacheDataListToServerWithSession([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportCmdSuccessRateEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportDc010001(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc010001DataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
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

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleMapReporter;->getInstance()Lcooperation/qqcircle/report/QCircleMapReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qqcircle/report/QCircleMapReporter;->reportEnd(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportFolderFunnelPeriodEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportLaunchPeriodEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportLog(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportLog(Ljava/lang/String;Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V
    .locals 0

    .line 2
    return-void
.end method

.method public reportPublishQuality(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->report(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportQualityEvent(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public sceneCopyFile()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter$Scene;->SCENE_COPY_FILE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public sceneForExportVideoError()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter$Scene;->ERROR_EXPORT_VIDEO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public sceneForKillProcessInEditor()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter$Scene;->SCENE_KILL_PROCESS_IN_EDITOR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFlutterLauncherParams(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->isPageStackEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "report_launch_param"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReportHelper;->getInstance()Lcooperation/qqcircle/report/QCircleReportHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->setLaunchParms(Lcooperation/qqcircle/report/QCircleReportHelper$LaunchParam;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public startKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleMapReporter;->getInstance()Lcooperation/qqcircle/report/QCircleMapReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleMapReporter;->startKey(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public tCatchImportantInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->T_CATCH_IMPORTANT_INFO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public tVideoInfo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->T_VIDEO_INFO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public traceId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "traceid"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uploadQualityReport(ILcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
    .locals 0

    .line 2
    return-void
.end method
