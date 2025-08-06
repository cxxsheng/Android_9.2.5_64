.class public Lcom/qzone/publish/business/process/c;
.super Lcom/qzone/publish/business/process/base/b;
.source "P"

# interfaces
.implements Lgc3/a;


# instance fields
.field private C:Ljava/lang/String;

.field private final D:Z


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/publish/business/process/c;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/process/base/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)V

    .line 2
    iput-boolean p3, p0, Lcom/qzone/publish/business/process/c;->D:Z

    return-void
.end method

.method private r(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 17
    .line 18
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 29
    .line 30
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 31
    .line 32
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 33
    .line 34
    const-string/jumbo p1, "video/mp4"

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->cancelTask(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/process/base/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()Lcom/qzone/publish/business/process/base/QZoneProcessType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_QCIRCLE_COMPRESS:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 16
    .line 17
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onWinkVideoExportCompleted :"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ",path"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 46
    .line 47
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/b;->f()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onExportError(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onWinkVideoExportError :"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, v2, p2}, Lcom/qzone/publish/business/process/base/a;->c(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p2

    .line 51
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void
.end method

.method public onExportStart(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onWinkVideoExportStart missionID:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/a;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onExportWaiting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onExportWaiting :"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/a;->g()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p1, p2, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->e:F

    .line 12
    .line 13
    const/high16 p2, 0x42c80000    # 100.0f

    .line 14
    .line 15
    mul-float/2addr p1, p2

    .line 16
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/process/base/a;->d(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/process/c;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method protected q(Lcom/qzone/publish/business/process/base/c;)V
    .locals 10
    .param p1    # Lcom/qzone/publish/business/process/base/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 p1, -0xc8

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/publish/business/process/g;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/qzone/publish/business/process/base/a;->c(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QZONE_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    iput v2, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->i:I

    .line 64
    .line 65
    const-string/jumbo v2, "QZONE"

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->e:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->f()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Lcom/qzone/publish/business/process/f;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->c()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->g()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p0, v0, v3}, Lcom/qzone/publish/business/process/c;->s(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    move-object v3, v2

    .line 98
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->j(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->h()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->n(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->l(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 131
    .line 132
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/process/c;->r(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->p(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    iput v0, p1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->G:I

    .line 145
    .line 146
    iget-object p1, v1, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 151
    .line 152
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->setEditDraftMissionId(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 164
    .line 165
    invoke-interface {p1, v1, p0}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->addTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "mObj:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "\uff0cmTaskId\uff1a"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/qzone/publish/business/process/c;->C:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public s(Ljava/lang/String;I)I
    .locals 7

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v2, p1, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "mime"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "video/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    move v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    :goto_1
    :try_start_2
    const-string/jumbo v0, "QZoneQCircleVideoCompressProcess"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "getVideoFrameRate"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 71
    .line 72
    .line 73
    move v3, v2

    .line 74
    :goto_2
    if-gtz v3, :cond_2

    .line 75
    .line 76
    return p2

    .line 77
    :cond_2
    if-ge v3, p2, :cond_3

    .line 78
    .line 79
    move p2, v3

    .line 80
    :cond_3
    return p2

    .line 81
    :catchall_2
    move-exception p1

    .line 82
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
