.class public Lcom/qzone/publish/business/process/d;
.super Lcom/qzone/publish/business/process/base/b;
.source "P"

# interfaces
.implements Lgc3/a;


# direct methods
.method protected constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Lcom/qzone/publish/business/process/base/a$a<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/process/base/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 7
    .line 8
    const/16 p1, 0x9

    .line 9
    .line 10
    iput p1, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->i:I

    .line 11
    .line 12
    const-string/jumbo p1, "QZONE"

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->f:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 26
    .line 27
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->addTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/qzone/publish/business/process/base/c;Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/business/process/base/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p2}, Lcom/qzone/publish/business/process/base/c;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "needReExport, minWidth: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", resolution: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcom/qzone/publish/business/process/base/c;->f()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p3, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 60
    .line 61
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->getExportVideoParams(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "needReExport, newExportParams: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p4, ", lastExportParams: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_1
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method private u(Lcom/qzone/publish/business/process/base/c;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 2
    .line 3
    const-string/jumbo v1, "QZONE"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/qzone/publish/business/process/f;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->c()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->g()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object v0, v7

    .line 24
    move-object v2, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->j(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->h()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->n(I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput p2, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->G:I

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/qzone/publish/business/process/base/c;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->J:Ljava/lang/String;

    .line 50
    .line 51
    return-object v7
.end method


# virtual methods
.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancel missionID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 15
    .line 16
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 40
    .line 41
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->cancelTask(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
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
    sget-object v0, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_TYPE_QCIRCLE_EXPORT:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 10
    .line 11
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[isSameTask] mProcessMissionID is not equals, mOriginObj val:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 38
    .line 39
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 58
    .line 59
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 60
    .line 61
    iget-boolean v4, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 62
    .line 63
    if-eq v3, v4, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "[isSameTask] mIsUploadOrigin is not equals, mOriginObj val:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 79
    .line 80
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 81
    .line 82
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_2
    move-object v3, v0

    .line 96
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 97
    .line 98
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 99
    .line 100
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 101
    .line 102
    if-eq v3, v4, :cond_3

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "[isSameTask] mIsOriginalVideo is not equals, mOriginObj val:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 118
    .line 119
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 120
    .line 121
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsOriginalVideo:I

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_3
    sget-object v3, Lxm/f;->a:Lxm/f;

    .line 135
    .line 136
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 137
    .line 138
    invoke-virtual {v3, v0, p1}, Lxm/f;->a(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v0, "[isSameTask] not same PublishParamsType"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_4
    return v2
.end method

.method public onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onAETavSessionExportCompleted :"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 38
    .line 39
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/b;->f()V

    .line 48
    .line 49
    .line 50
    :cond_0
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
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 6
    .line 7
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    long-to-int v2, v2

    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportErrorParam;->e:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, v2, p2}, Lcom/qzone/publish/business/process/base/a;->c(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    iget-object v2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    return-void
.end method

.method public onExportStart(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportStartParam;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onWinkVideoExportStart missionID:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/a;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onExportWaiting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportWaitingParam;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onExportWaiting :"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/a;->g()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onAETavSessionExporting progress:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p2, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->e:F

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ",missionID:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p1, p2, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->e:F

    .line 49
    .line 50
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51
    .line 52
    mul-float/2addr p1, p2

    .line 53
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/process/base/a;->d(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method protected p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected q(Lcom/qzone/publish/business/process/base/c;)V
    .locals 5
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
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/b;->f()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 18
    .line 19
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lcom/qzone/publish/business/process/base/c;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->getExportVideoInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/qzone/publish/business/process/d;->u(Lcom/qzone/publish/business/process/base/c;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "startWidthParam, LocalMediaInfo is null, retry exportTask processMissionID: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v2}, Lcom/qzone/publish/business/process/d;->r(Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0, v1, p1, v0, v2}, Lcom/qzone/publish/business/process/d;->t(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/qzone/publish/business/process/base/c;Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "startWidthParam, needReExport "

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0, v2}, Lcom/qzone/publish/business/process/d;->r(Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v0, "startWidthParam, has already exported "

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/publish/business/process/base/a;->f:Lcom/tencent/component/app/common/SmartParcelable;

    .line 99
    .line 100
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 101
    .line 102
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/qzone/publish/business/process/base/b;->f()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/process/base/a;->e:Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method
