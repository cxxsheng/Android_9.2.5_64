.class public Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;
.super Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;
.source "P"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field private f:Lcom/tencent/mobileqq/winkpublish/config/l;

.field private h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

.field private i:Lcom/tencent/upload/network/route/ServerRouteTable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/upload/utils/Const$FileType;->Video:Lcom/tencent/upload/utils/Const$FileType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/upload/utils/Const$BusinessType;->QCircleVideo:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask$a;-><init>(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->i:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 28
    .line 29
    const-string/jumbo p1, "circle_video"

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->e()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/upload/uinterface/VideoTaskTypeConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->i:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/upload/uinterface/VideoTaskTypeConfig;-><init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDelayWaitExportTimeout()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xafc8

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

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
    const-string/jumbo v1, "VideoExportingUploadTask"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->d:Ljava/lang/String;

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
    const-string/jumbo v3, "qcircle_export_video"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v3, p1, Lcom/tencent/upload/report/Report;->leaveSize:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p1, Lcom/tencent/upload/report/Report;->recentApnKey:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/tencent/upload/report/Report;->toJson()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/config/l;->d()Lcom/tencent/mobileqq/winkpublish/report/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 121
    .line 122
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
