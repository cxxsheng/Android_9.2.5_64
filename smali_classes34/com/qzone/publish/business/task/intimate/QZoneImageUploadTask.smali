.class public Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;
.super Lcom/tencent/upload/uinterface/data/ImageUploadTask;
.source "P"


# instance fields
.field private final d:Ljava/lang/String;

.field private e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field private final f:Lk7/b;

.field private final h:Lcom/tencent/upload/network/route/ServerRouteTable;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;-><init>(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk7/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lk7/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->f:Lk7/b;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/upload/utils/Const$BusinessType;->QZonePhoto:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 18
    .line 19
    new-instance v4, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask$a;-><init>(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "pic.upqzfile.com"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "pic.upqzfilebk.com"

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->h:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;-><init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;)Lk7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->f:Lk7/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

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
    const-string/jumbo v1, "QZoneImageUploadTask"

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
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lco/d;->c(Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public taskReport(Lcom/tencent/upload/report/Report;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "taskReport:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneImageUploadTask"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/upload/report/Report;->retCode:I

    .line 29
    .line 30
    int-to-long v3, v1

    .line 31
    iget-object v1, p1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lco/d;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v4, p1, Lcom/tencent/upload/report/Report;->elapse:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v4, p1, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v4, p1, Lcom/tencent/upload/report/Report;->networkType:I

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "qzone_photo"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lco/d;->b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lco/e;->a:Lco/e;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/qzone/publish/business/task/intimate/QZoneImageUploadTask;->f:Lk7/b;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v1, v2, v3}, Lco/e;->i(Lcom/tencent/upload/report/Report;Ljava/lang/String;ZLk7/b;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
