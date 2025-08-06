.class public Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniLoadingAdApi;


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
.method public downloadAd(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateLoadingAdLayoutAndShow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;)V
    .locals 13

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v11, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;

    .line 7
    .line 8
    move-object v12, p0

    .line 9
    invoke-direct {v11, p0, v0}, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;-><init>(Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl;Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/mini/ad/MiniLoadingAdCommonManager;->INSTANCE:Lcom/tencent/mobileqq/mini/ad/MiniLoadingAdCommonManager;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    move-object/from16 v6, p6

    .line 23
    .line 24
    move-object/from16 v7, p7

    .line 25
    .line 26
    move-object/from16 v8, p8

    .line 27
    .line 28
    move-wide/from16 v9, p9

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/mini/ad/MiniLoadingAdCommonManager;->updateLoadingAdLayoutAndShow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
