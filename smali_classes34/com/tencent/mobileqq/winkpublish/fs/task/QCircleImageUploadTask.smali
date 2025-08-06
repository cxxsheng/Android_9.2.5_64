.class public Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;
.super Lcom/tencent/upload/uinterface/data/ImageUploadTask;
.source "P"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field private f:Lcom/tencent/mobileqq/winkpublish/config/l;

.field private h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

.field private i:Lcom/tencent/upload/network/route/ServerRouteTable;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;-><init>(ZLjava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/uploader/a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 3
    new-instance p1, Lcom/tencent/upload/network/route/ServerRouteTable;

    sget-object p2, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    sget-object v0, Lcom/tencent/upload/utils/Const$BusinessType;->QCirclePhoto:Lcom/tencent/upload/utils/Const$BusinessType;

    sget-object v1, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    new-instance v2, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask$a;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask$a;-><init>(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;)V

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->i:Lcom/tencent/upload/network/route/ServerRouteTable;

    const-string/jumbo p1, "circle_photo"

    .line 4
    iput-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->d:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->e()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p3}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;-><init>(ZLjava/lang/String;)V

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/uploader/a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 10
    new-instance p1, Lcom/tencent/upload/network/route/ServerRouteTable;

    sget-object p3, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    sget-object v0, Lcom/tencent/upload/utils/Const$BusinessType;->QCirclePhoto:Lcom/tencent/upload/utils/Const$BusinessType;

    sget-object v1, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    new-instance v2, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask$a;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask$a;-><init>(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;)V

    invoke-direct {p1, p3, v0, v1, v2}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->i:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 11
    iput-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->d:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->e()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;)Lcom/tencent/mobileqq/winkpublish/uploader/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->i:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;-><init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 9
    .line 10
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
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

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
    const-string/jumbo v1, "QCircleImageUploadTask"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->d:Ljava/lang/String;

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
    const-string/jumbo v3, "qcircle_photo"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p1, Lcom/tencent/upload/report/Report;->recentApnKey:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext6(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/tencent/upload/report/Report;->toJson()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/config/l;->d()Lcom/tencent/mobileqq/winkpublish/report/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 111
    .line 112
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
