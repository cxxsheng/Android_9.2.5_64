.class Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected A0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->A0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->x0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$5;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$5;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->j0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected E0(Lcom/tencent/mobileqq/filemanager/data/n;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->c:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->Z(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->C()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method protected Q(JJLjava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->d0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 15
    .line 16
    move-wide v3, p1

    .line 17
    move-object v5, p5

    .line 18
    move v6, p6

    .line 19
    move-wide v7, p3

    .line 20
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntity(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "OnFileCome,but query FileEntity null,uniseq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "], nSessionId["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "], strUin["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "], peerType["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x2

    .line 86
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->e0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 114
    .line 115
    new-instance p2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$2;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->f0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method protected S0(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v8, p4

    .line 3
    .line 4
    move/from16 v10, p8

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->b0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v11, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 13
    .line 14
    invoke-virtual {v1, v11}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 19
    .line 20
    move-wide v2, p2

    .line 21
    move-object/from16 v4, p6

    .line 22
    .line 23
    move/from16 v5, p7

    .line 24
    .line 25
    move-wide/from16 v6, p4

    .line 26
    .line 27
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntity(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "OnFileCome,but query FileEntity null,uniseq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-wide v3, p2

    .line 47
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "], nSessionId["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "], strUin["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p6

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "], peerType["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move/from16 v3, p7

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "]"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    if-nez p1, :cond_1

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iput-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 100
    .line 101
    move-object/from16 v2, p9

    .line 102
    .line 103
    invoke-static {v8, v9, v10, v2}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 117
    .line 118
    invoke-interface {v2, v3, v10}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    if-eq v2, v3, :cond_2

    .line 126
    .line 127
    const/16 v3, 0x14

    .line 128
    .line 129
    if-eq v2, v3, :cond_2

    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    if-ne v2, v3, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static/range {p4 .. p5}, Lcom/tencent/mobileqq/filemanager/util/af;->D(J)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->E:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x2

    .line 158
    if-eq v2, v3, :cond_5

    .line 159
    .line 160
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->c0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v11, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 179
    .line 180
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$1;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->a0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected W0(Ljava/lang/Integer;JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$3;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->h0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2, p3, v0, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected m0(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->m0(IJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 18
    .line 19
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected n0(JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->n0(JLjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->L0()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->D(J)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->C()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected v0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;->e:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9$4;-><init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$9;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->i0(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
