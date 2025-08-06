.class public Lcom/tencent/mobileqq/winkpublish/config/QFSAvatarUploadLocalConfig;
.super Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string/jumbo v0, "Avatar"

    const-string/jumbo v1, "QFS_publish_queue"

    const-string/jumbo v2, "[QFSUpload]"

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public getUniqueType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public mapReportEndKey(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->getSpKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->getKeyEventId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->mapReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public mapReportStartKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->startKey(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/config/UploadLocalConfig;->getSpKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->getKeyEventId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
