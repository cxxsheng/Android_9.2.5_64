.class public Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;
.super Lcom/tencent/upload/uinterface/data/ImageUploadTask;
.source "P"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field private f:Lcom/tencent/mobileqq/winkpublish/config/l;

.field private h:Lcom/tencent/upload/network/route/ServerRouteTable;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;-><init>(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 5
    .line 6
    sget-object p2, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/upload/utils/Const$BusinessType;->QZonePhoto:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask$a;-><init>(Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->h:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 21
    .line 22
    const-string/jumbo p1, "moment_photo"

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->h:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;-><init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public createUploadPicInfoReq()LFileUpload/UploadPicInfoReq;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->createUploadPicInfoReq()LFileUpload/UploadPicInfoReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 8
    .line 9
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseNewTaskReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "builder == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneMomentImageUploadTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->d(Lcom/tencent/mobileqq/winkpublish/config/l;Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public taskReport(Lcom/tencent/upload/report/Report;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/upload/report/Report;->retCode:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-object v3, p1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "P_UPLOAD_COST"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v3, p1, Lcom/tencent/upload/report/Report;->elapse:J

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v3, p1, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p1, Lcom/tencent/upload/report/Report;->networkType:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "qzone_moment_photo"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/tencent/upload/report/Report;->toJson()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/config/l;->d()Lcom/tencent/mobileqq/winkpublish/report/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QZoneMomentImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 101
    .line 102
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
