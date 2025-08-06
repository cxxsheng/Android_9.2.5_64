.class public Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

.field private b:Lcom/tencent/mobileqq/filemanager/core/y;

.field private c:Lcom/tencent/mobileqq/filemanager/core/c;

.field private d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

.field e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field f:Lcom/tencent/mobileqq/filemanageraux/core/b;

.field g:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

.field h:Lcom/tencent/mobileqq/filemanager/app/b;

.field private i:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

.field private j:Lcom/tencent/mobileqq/filemanager/app/c;

.field private k:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

.field private l:Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

.field private m:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

.field private n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

.field private o:Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;

.field private p:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

.field private q:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

.field private r:Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

.field private s:Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->b:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->initNoMedia()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->x(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "FileManagerEntity is null!!!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x4

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    aput-object v6, v4, v3

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v7, v4, v6

    .line 60
    .line 61
    aput-object v7, v4, v2

    .line 62
    .line 63
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v6, 0x3

    .line 70
    aput-object v2, v4, v6

    .line 71
    .line 72
    const/16 v2, 0x22

    .line 73
    .line 74
    invoke-virtual {v5, v3, v2, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 80
    .line 81
    const-string/jumbo v9, "actFileOf2Wy"

    .line 82
    .line 83
    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    const-string/jumbo v12, ""

    .line 87
    .line 88
    .line 89
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v15, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 94
    .line 95
    const-wide/16 v16, 0x232c

    .line 96
    .line 97
    const-string/jumbo v18, "Error_No_Network"

    .line 98
    .line 99
    .line 100
    const-wide/16 v19, 0x0

    .line 101
    .line 102
    const-wide/16 v21, 0x0

    .line 103
    .line 104
    const-wide/16 v23, 0x0

    .line 105
    .line 106
    const-string/jumbo v25, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v26, ""

    .line 110
    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const-string/jumbo v28, "Error_No_Network"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v29, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    const/4 v3, 0x0

    .line 125
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 126
    .line 127
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 128
    .line 129
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 130
    .line 131
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 138
    .line 139
    invoke-interface {v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->startSave2Weiyun()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v3, 0x19

    .line 149
    .line 150
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->z(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private N(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private e0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o:Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private declared-synchronized f0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method private l0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "reTry failed because entity is null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "reTry entity file name: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " OpType: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    if-eq v3, v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x32

    .line 76
    .line 77
    if-eq v3, v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x18

    .line 80
    .line 81
    if-eq v3, v4, :cond_3

    .line 82
    .line 83
    const/16 v4, 0x19

    .line 84
    .line 85
    if-eq v3, v4, :cond_3

    .line 86
    .line 87
    const/16 v4, 0x1c

    .line 88
    .line 89
    if-eq v3, v4, :cond_3

    .line 90
    .line 91
    const/16 v4, 0x1d

    .line 92
    .line 93
    if-eq v3, v4, :cond_2

    .line 94
    .line 95
    const/16 v4, 0x24

    .line 96
    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    const/16 v4, 0x25

    .line 100
    .line 101
    if-eq v3, v4, :cond_3

    .line 102
    .line 103
    packed-switch v3, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    packed-switch v3, :pswitch_data_1

    .line 107
    .line 108
    .line 109
    packed-switch v3, :pswitch_data_2

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "unknow operation type!"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_0
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->A(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->G0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    :pswitch_3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q0(JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    :pswitch_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    :pswitch_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private m0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/n;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private n0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->U()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x271e

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->P()Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;->resendFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private p0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "reTry Fileassistant bSend:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->i(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return v2
.end method

.method private q0(JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p3, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->x(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "err cloud type.when reTry :"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "FileManagerEngine<FileAssistant>"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v2, p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v10, 0x1

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    move-object v8, p3

    .line 44
    move v9, p4

    .line 45
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput p4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 53
    .line 54
    const/16 v3, 0xbb8

    .line 55
    .line 56
    const-string/jumbo v4, "]"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "=_=k Id["

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "FileManagerEngine<FileAssistant>"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-ne p4, v3, :cond_0

    .line 67
    .line 68
    const/16 v3, 0x1c

    .line 69
    .line 70
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 81
    .line 82
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "] sendOffline2Disc["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 116
    .line 117
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "] sendOffline2Offline["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public B0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v10, v0

    .line 14
    :goto_0
    invoke-interface {v9}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v10, v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v9}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Id["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "] unSend success!"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v11, p2

    .line 74
    .line 75
    move-object/from16 v12, p3

    .line 76
    .line 77
    move/from16 v13, p5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 81
    .line 82
    const-wide/32 v3, 0x1400000

    .line 83
    .line 84
    .line 85
    cmp-long v1, v1, v3

    .line 86
    .line 87
    if-gtz v1, :cond_1

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->isDocsFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/teamwork/bq;

    .line 98
    .line 99
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/teamwork/bq;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v11, p2

    .line 105
    .line 106
    move-object/from16 v12, p3

    .line 107
    .line 108
    move/from16 v13, p5

    .line 109
    .line 110
    invoke-virtual {v1, v0, v11, v12, v13}, Lcom/tencent/mobileqq/teamwork/bq;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object/from16 v11, p2

    .line 115
    .line 116
    move-object/from16 v12, p3

    .line 117
    .line 118
    move/from16 v13, p5

    .line 119
    .line 120
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->upDataApkPathForPackageName(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "0X8005413"

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move-object/from16 v3, p2

    .line 143
    .line 144
    move-object/from16 v4, p3

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->D0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 151
    .line 152
    .line 153
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_2
    invoke-interface {v9}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_3

    .line 166
    .line 167
    iget-object v10, v8, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    const-string/jumbo v11, "dc00898"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v12, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v13, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v14, "0X800AFB4"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, "0X800AFB4"

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-interface {v9}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const-string/jumbo v19, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v20, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v21, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v22, ""

    .line 206
    .line 207
    .line 208
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "FileManagerEngine<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "FileManagerEntity is null!!!"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v6, "forwardOfflineFile"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x5

    .line 59
    const/4 v6, 0x4

    .line 60
    const/4 v7, 0x3

    .line 61
    const/4 v8, 0x6

    .line 62
    const/16 v9, 0x13

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x7f121027

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 83
    .line 84
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-array v8, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    aput-object v15, v8, v14

    .line 97
    .line 98
    aput-object v2, v8, v11

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    aput-object v2, v8, v3

    .line 105
    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v8, v7

    .line 111
    .line 112
    aput-object v10, v8, v6

    .line 113
    .line 114
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v8, v5

    .line 121
    .line 122
    invoke-virtual {v4, v14, v9, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 128
    .line 129
    move-wide/from16 v16, v2

    .line 130
    .line 131
    const-string/jumbo v18, "actFileOf2Of"

    .line 132
    .line 133
    .line 134
    const-wide/16 v19, 0x0

    .line 135
    .line 136
    const-string/jumbo v21, ""

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v22, v2

    .line 142
    .line 143
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v23, v2

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v24, v1

    .line 150
    .line 151
    const-wide/16 v25, 0x232c

    .line 152
    .line 153
    const-string/jumbo v27, "Error_No_Network"

    .line 154
    .line 155
    .line 156
    const-wide/16 v28, 0x0

    .line 157
    .line 158
    const-wide/16 v30, 0x0

    .line 159
    .line 160
    const-wide/16 v32, 0x0

    .line 161
    .line 162
    const-string/jumbo v34, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v35, ""

    .line 166
    .line 167
    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    const-string/jumbo v37, "Error_No_Network"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v38, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v15 .. v38}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v15, "ForwardOfflineFile, nId["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 192
    .line 193
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, "], opType["

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "]"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v2, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_4

    .line 243
    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    const v2, 0x7f124b92

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 265
    .line 266
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-array v4, v8, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    aput-object v5, v4, v14

    .line 279
    .line 280
    aput-object v10, v4, v11

    .line 281
    .line 282
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    aput-object v5, v4, v3

    .line 287
    .line 288
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    aput-object v3, v4, v7

    .line 293
    .line 294
    const/4 v3, 0x4

    .line 295
    aput-object v10, v4, v3

    .line 296
    .line 297
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 298
    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/4 v5, 0x5

    .line 304
    aput-object v3, v4, v5

    .line 305
    .line 306
    invoke-virtual {v2, v14, v9, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_4
    const/4 v2, 0x0

    .line 320
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 321
    .line 322
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 323
    .line 324
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    const-string/jumbo v1, "=_= r [CS Send] Id["

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "FileManagerEngine<FileAssistant>"

    .line 9
    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    if-ne v6, v12, :cond_1

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 23
    .line 24
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "]Send FavFile to Troop "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v2, v1

    .line 64
    move-object v4, p2

    .line 65
    move/from16 v7, p5

    .line 66
    .line 67
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->K0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Z

    .line 68
    .line 69
    .line 70
    return v12

    .line 71
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    move/from16 v5, p4

    .line 82
    .line 83
    move/from16 v6, p5

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    if-eqz v6, :cond_5

    .line 91
    .line 92
    const/16 v4, 0x1770

    .line 93
    .line 94
    if-eq v6, v4, :cond_5

    .line 95
    .line 96
    const/16 v4, 0x1775

    .line 97
    .line 98
    if-eq v6, v4, :cond_5

    .line 99
    .line 100
    const/16 v4, 0x1773

    .line 101
    .line 102
    if-ne v6, v4, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/16 v4, 0xbb8

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const v7, 0x7f1210df

    .line 109
    .line 110
    .line 111
    if-ne v6, v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v5, ""

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v4, p2

    .line 147
    move/from16 v6, p4

    .line 148
    .line 149
    move/from16 v10, p5

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 168
    .line 169
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "]Send QfavFile to peerType:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 189
    .line 190
    .line 191
    return v5

    .line 192
    :cond_5
    :goto_0
    const-string/jumbo v1, "sendFavFile2X"

    .line 193
    .line 194
    .line 195
    move-object v4, p2

    .line 196
    move-object/from16 v3, p3

    .line 197
    .line 198
    invoke-static {v3, p2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string/jumbo v3, ""

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move-object v4, p2

    .line 230
    move/from16 v6, p4

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v2, p1

    .line 243
    move-object v3, p2

    .line 244
    move-object v4, v5

    .line 245
    move/from16 v5, p4

    .line 246
    .line 247
    move/from16 v6, p5

    .line 248
    .line 249
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    :goto_1
    return v12
.end method

.method public D(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->y(IJLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public D0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move v6, p6

    .line 8
    move/from16 v7, p7

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->E0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public E(JLjava/lang/String;I)V
    .locals 8

    .line 1
    const/4 v1, 0x3

    .line 2
    const-wide/16 v5, 0x0

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move v7, p4

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->z(IJLjava/lang/String;JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Z
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-wide/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v15, "FileManagerEngine<FileAssistant>"

    .line 24
    .line 25
    .line 26
    if-nez v13, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "why entity is null you can choose!!!"

    .line 35
    .line 36
    .line 37
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return v14

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "Printe FileManagerEntity InfoItem ["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {v13}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " ]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v15, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v3, 0x5

    .line 79
    iget v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 80
    .line 81
    if-eq v3, v4, :cond_3

    .line 82
    .line 83
    invoke-static {v13}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string/jumbo v9, "]"

    .line 91
    .line 92
    .line 93
    if-ne v3, v2, :cond_6

    .line 94
    .line 95
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "Send lastOperation list type id weiyun to offlinefile, fileid["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "], filename["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-wide v0, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move-object v1, v13

    .line 172
    move-object/from16 v3, p4

    .line 173
    .line 174
    move-object/from16 v4, p5

    .line 175
    .line 176
    move/from16 v5, p6

    .line 177
    .line 178
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->N0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object v1, v13

    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    move-object/from16 v3, p4

    .line 188
    .line 189
    move-object/from16 v4, p5

    .line 190
    .line 191
    move/from16 v5, p6

    .line 192
    .line 193
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/e;->k(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 212
    .line 213
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    move-object v2, v13

    .line 216
    move-object/from16 v3, p4

    .line 217
    .line 218
    move-object/from16 v4, p5

    .line 219
    .line 220
    move/from16 v5, p6

    .line 221
    .line 222
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->sendTDoc2Chat(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    :goto_0
    move v0, v14

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_7
    invoke-virtual {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v7, 0x1

    .line 233
    if-ne v3, v7, :cond_13

    .line 234
    .line 235
    iget-object v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_13

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "cloud is offline,so try offline to offline!, nSessionId["

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "], strSendUin["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "], recvUin["

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "], peerType["

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "], toOffline["

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v15, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 318
    .line 319
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/16 v3, 0x3ec

    .line 324
    .line 325
    if-eq v12, v3, :cond_a

    .line 326
    .line 327
    const/16 v3, 0x3e8

    .line 328
    .line 329
    if-ne v12, v3, :cond_9

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_9
    const/16 v3, 0x3ee

    .line 333
    .line 334
    if-ne v12, v3, :cond_b

    .line 335
    .line 336
    :cond_a
    :goto_1
    move-object/from16 v2, p3

    .line 337
    .line 338
    :cond_b
    if-ne v12, v7, :cond_c

    .line 339
    .line 340
    invoke-virtual {v10, v0, v1, v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->D(JLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return v14

    .line 344
    :cond_c
    const/4 v6, 0x1

    .line 345
    const-wide/16 v16, 0x0

    .line 346
    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    move-object v1, v13

    .line 350
    move-object/from16 v3, p4

    .line 351
    .line 352
    move-object/from16 v4, p5

    .line 353
    .line 354
    move/from16 v5, p6

    .line 355
    .line 356
    move v14, v7

    .line 357
    move-wide/from16 v7, v16

    .line 358
    .line 359
    move-object/from16 v18, v9

    .line 360
    .line 361
    move/from16 v9, p8

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 368
    .line 369
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 373
    .line 374
    move-object/from16 v3, p3

    .line 375
    .line 376
    invoke-static {v1, v3, v11, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setTempParam(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 377
    .line 378
    .line 379
    iget v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 380
    .line 381
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v4, "forwardOfflineFile newPeerType="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v4, " oldPeerType="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v15, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/16 v3, 0x401

    .line 414
    .line 415
    if-eq v1, v3, :cond_d

    .line 416
    .line 417
    const/16 v4, 0x400

    .line 418
    .line 419
    if-eq v1, v4, :cond_d

    .line 420
    .line 421
    if-eq v2, v3, :cond_d

    .line 422
    .line 423
    if-eq v2, v4, :cond_d

    .line 424
    .line 425
    iget v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 426
    .line 427
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 428
    .line 429
    :cond_d
    iget v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 430
    .line 431
    const/16 v2, 0xbb8

    .line 432
    .line 433
    const-string/jumbo v3, "=_=k Id["

    .line 434
    .line 435
    .line 436
    if-ne v1, v2, :cond_f

    .line 437
    .line 438
    iget-object v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 441
    .line 442
    if-ne v12, v2, :cond_e

    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 453
    .line 454
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v2, "] SendDisc2Disc["

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-object/from16 v4, v18

    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/16 v2, 0x16

    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_e
    move-object/from16 v4, v18

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 504
    .line 505
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "] SendDisc2Offline["

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/16 v2, 0x15

    .line 536
    .line 537
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :cond_f
    move-object/from16 v4, v18

    .line 543
    .line 544
    if-ne v12, v2, :cond_10

    .line 545
    .line 546
    const/16 v1, 0x1c

    .line 547
    .line 548
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 549
    .line 550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 559
    .line 560
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string/jumbo v2, "] SendOfline2Disc["

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_10
    const/16 v1, 0x1770

    .line 586
    .line 587
    if-eq v12, v1, :cond_12

    .line 588
    .line 589
    const/16 v1, 0x1773

    .line 590
    .line 591
    if-eq v12, v1, :cond_12

    .line 592
    .line 593
    const/16 v1, 0x1775

    .line 594
    .line 595
    if-ne v12, v1, :cond_11

    .line 596
    .line 597
    goto :goto_2

    .line 598
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 607
    .line 608
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v2, "] SendOfline2Ofline["

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_12
    :goto_2
    const/16 v1, 0x1d

    .line 634
    .line 635
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 636
    .line 637
    iput v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 638
    .line 639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 648
    .line 649
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string/jumbo v2, "] SendOfline2dataline["

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :goto_3
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :cond_13
    move-object/from16 v3, p3

    .line 678
    .line 679
    move v14, v7

    .line 680
    invoke-virtual {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_16

    .line 685
    .line 686
    if-ne v12, v14, :cond_14

    .line 687
    .line 688
    invoke-virtual {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v10, v0, v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_14
    invoke-virtual {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move-object/from16 v0, p0

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    move-object/from16 v3, p4

    .line 705
    .line 706
    move-object/from16 v4, p5

    .line 707
    .line 708
    move/from16 v5, p6

    .line 709
    .line 710
    move/from16 v6, p7

    .line 711
    .line 712
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_15

    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_15
    const/4 v14, 0x0

    .line 720
    :goto_4
    return v14

    .line 721
    :cond_16
    const-string/jumbo v0, "what\'s type for this file!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!"

    .line 722
    .line 723
    .line 724
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :goto_5
    const/4 v0, 0x0

    .line 728
    :goto_6
    return v0
.end method

.method public F(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "forwardToDatalineFromFileAssistant entity is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "forwardToDatalineFromFileAssistant netword is error!"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x26

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->k(IILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 11

    .line 1
    const-wide/16 v7, 0x0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public G(JLjava/lang/String;JJLjava/lang/String;II)Z
    .locals 14

    .line 1
    const-wide/16 v11, 0x0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-wide/from16 v4, p4

    .line 9
    .line 10
    move-wide/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    move/from16 v10, p10

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H(JLjava/lang/String;JJLjava/lang/String;IIJI)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 11

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v7, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public H(JLjava/lang/String;JJLjava/lang/String;IIJI)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v14, p1

    .line 4
    .line 5
    move-wide/from16 v10, p4

    .line 6
    .line 7
    move/from16 v13, p9

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v14, v15}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    const/4 v9, 0x0

    .line 20
    if-nez v12, :cond_0

    .line 21
    .line 22
    return v9

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v7, 0x3

    .line 28
    const-string/jumbo v8, "FileManagerEngine<FileAssistant>"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-array v1, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v2, v1, v9

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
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
    aput-object v2, v1, v5

    .line 60
    .line 61
    iget-object v2, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 62
    .line 63
    aput-object v2, v1, v6

    .line 64
    .line 65
    const-string/jumbo v2, "ForwardTroopFile==>fileName:%s|mEntrySessionID:%s|old filePath:%s"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v8, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eq v13, v5, :cond_1d

    .line 76
    .line 77
    const/16 v4, 0xbb8

    .line 78
    .line 79
    if-eq v13, v4, :cond_1d

    .line 80
    .line 81
    if-eqz v13, :cond_1d

    .line 82
    .line 83
    const/16 v1, 0x1770

    .line 84
    .line 85
    if-eq v13, v1, :cond_1d

    .line 86
    .line 87
    const/16 v2, 0x1773

    .line 88
    .line 89
    if-eq v13, v2, :cond_1d

    .line 90
    .line 91
    const/16 v3, 0x1775

    .line 92
    .line 93
    if-ne v13, v3, :cond_2

    .line 94
    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    iget-object v4, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v20, v8

    .line 106
    .line 107
    iget-wide v7, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 108
    .line 109
    iget v9, v12, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 110
    .line 111
    move-object/from16 v22, v12

    .line 112
    .line 113
    move v12, v2

    .line 114
    move-wide/from16 v2, p4

    .line 115
    .line 116
    const/16 v12, 0xbb8

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    const/4 v14, 0x2

    .line 120
    move-object/from16 v23, v20

    .line 121
    .line 122
    const/16 v16, 0x3

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_1c

    .line 130
    .line 131
    iget-object v1, v9, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :cond_3
    if-ne v13, v15, :cond_c

    .line 138
    .line 139
    new-instance v1, Ljava/util/Random;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    move-wide/from16 v12, p6

    .line 155
    .line 156
    invoke-static {v1, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, v9, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, v9, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, v9, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v7, v9, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 167
    .line 168
    iget v3, v9, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    move/from16 v20, v3

    .line 173
    .line 174
    move-wide/from16 v3, p4

    .line 175
    .line 176
    move-object v11, v9

    .line 177
    move/from16 v9, v20

    .line 178
    .line 179
    move/from16 v10, v19

    .line 180
    .line 181
    move-object/from16 v45, v11

    .line 182
    .line 183
    move-object/from16 v13, v22

    .line 184
    .line 185
    move-wide/from16 v11, p1

    .line 186
    .line 187
    move-object/from16 v46, v13

    .line 188
    .line 189
    move-object/from16 v13, v17

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->t0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIJLandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v6, :cond_4

    .line 196
    .line 197
    const-string/jumbo v1, "infoNew is null!!!"

    .line 198
    .line 199
    .line 200
    move-object/from16 v13, v23

    .line 201
    .line 202
    invoke-static {v13, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v14

    .line 206
    :cond_4
    move-object/from16 v13, v23

    .line 207
    .line 208
    move-object/from16 v7, v45

    .line 209
    .line 210
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_7

    .line 217
    .line 218
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 227
    .line 228
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-boolean v15, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 232
    .line 233
    iget-object v2, v7, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-object v4, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 245
    .line 246
    iget-wide v8, v6, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 247
    .line 248
    iget-object v5, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-wide v10, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 255
    .line 256
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    iget v11, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 261
    .line 262
    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 263
    .line 264
    move-object v1, v2

    .line 265
    move-object v2, v3

    .line 266
    move-object v3, v4

    .line 267
    move-wide v4, v8

    .line 268
    move/from16 v7, v19

    .line 269
    .line 270
    move-object v8, v10

    .line 271
    move-wide/from16 v9, p1

    .line 272
    .line 273
    move-object/from16 v47, v13

    .line 274
    .line 275
    move-wide/from16 v13, p11

    .line 276
    .line 277
    move/from16 v15, p13

    .line 278
    .line 279
    invoke-static/range {v1 .. v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIJI)J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_5
    move-object/from16 v47, v13

    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-wide v2, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 294
    .line 295
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v3, v7, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-static {v1, v2, v15, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 307
    .line 308
    if-eqz v1, :cond_6

    .line 309
    .line 310
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 311
    .line 312
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v4, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 317
    .line 318
    iget-wide v8, v6, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 319
    .line 320
    iget-object v5, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iget-wide v10, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 327
    .line 328
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iget v11, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 333
    .line 334
    iget v12, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 335
    .line 336
    move-object v1, v2

    .line 337
    move-object v2, v3

    .line 338
    move-object v3, v4

    .line 339
    move-wide v4, v8

    .line 340
    move/from16 v7, v19

    .line 341
    .line 342
    move-object v8, v10

    .line 343
    move-wide/from16 v9, p1

    .line 344
    .line 345
    move-wide/from16 v13, p11

    .line 346
    .line 347
    move/from16 v15, p13

    .line 348
    .line 349
    invoke-static/range {v1 .. v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIJI)J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 356
    .line 357
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 362
    .line 363
    iget-wide v4, v6, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 364
    .line 365
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iget-wide v7, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 372
    .line 373
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    move/from16 v7, v19

    .line 378
    .line 379
    move-wide/from16 v9, p1

    .line 380
    .line 381
    move-wide/from16 v11, p11

    .line 382
    .line 383
    move/from16 v13, p13

    .line 384
    .line 385
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JJI)J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_7
    move-object/from16 v47, v13

    .line 392
    .line 393
    const/4 v15, 0x2

    .line 394
    if-ne v1, v15, :cond_a

    .line 395
    .line 396
    iget-object v1, v7, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_8

    .line 403
    .line 404
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoFileRtAndTime(Ljava/lang/String;)[I

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    aget v2, v1, v14

    .line 409
    .line 410
    const/4 v13, 0x1

    .line 411
    aget v3, v1, v13

    .line 412
    .line 413
    aget v1, v1, v16

    .line 414
    .line 415
    :goto_0
    move v14, v1

    .line 416
    move v11, v2

    .line 417
    move v12, v3

    .line 418
    goto :goto_1

    .line 419
    :cond_8
    const/4 v13, 0x1

    .line 420
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-wide v2, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 427
    .line 428
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v3, v7, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v1, v2, v13, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 439
    .line 440
    if-eqz v1, :cond_9

    .line 441
    .line 442
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 443
    .line 444
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 445
    .line 446
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->duration:I

    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_9
    move v11, v14

    .line 450
    move v12, v11

    .line 451
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 452
    .line 453
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 458
    .line 459
    iget-wide v4, v6, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 460
    .line 461
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iget-wide v7, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 468
    .line 469
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    move/from16 v7, v19

    .line 476
    .line 477
    move-wide/from16 v9, p1

    .line 478
    .line 479
    move v13, v14

    .line 480
    move-wide/from16 v14, p11

    .line 481
    .line 482
    move/from16 v16, p13

    .line 483
    .line 484
    invoke-static/range {v1 .. v17}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIJILandroid/os/Bundle;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    goto :goto_2

    .line 489
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 490
    .line 491
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iget-object v3, v6, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 496
    .line 497
    iget-wide v4, v6, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 498
    .line 499
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iget-wide v7, v7, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 506
    .line 507
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    move/from16 v7, v19

    .line 512
    .line 513
    move-wide/from16 v9, p1

    .line 514
    .line 515
    move-wide/from16 v11, p11

    .line 516
    .line 517
    move/from16 v13, p13

    .line 518
    .line 519
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JJI)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    :goto_2
    move-object/from16 v3, v46

    .line 524
    .line 525
    iput-wide v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->structMsgSeq:J

    .line 526
    .line 527
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_b

    .line 532
    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v4, "ForwardTroopFile, startCopyToGroup, entrySessionID:"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    move-wide/from16 v4, p1

    .line 545
    .line 546
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v4, "|InsertAIOMsg, msgSeq:"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object/from16 v2, v47

    .line 563
    .line 564
    const/4 v4, 0x2

    .line 565
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_b
    const/4 v15, 0x1

    .line 569
    return v15

    .line 570
    :cond_c
    move-object/from16 v3, v22

    .line 571
    .line 572
    const/4 v4, 0x2

    .line 573
    const-wide/16 v1, 0x0

    .line 574
    .line 575
    if-eq v13, v12, :cond_17

    .line 576
    .line 577
    if-nez v13, :cond_d

    .line 578
    .line 579
    goto/16 :goto_a

    .line 580
    .line 581
    :cond_d
    const/4 v5, 0x7

    .line 582
    if-ne v13, v5, :cond_10

    .line 583
    .line 584
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 585
    .line 586
    invoke-static {v4, v10, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    cmp-long v5, v10, v1

    .line 591
    .line 592
    if-nez v5, :cond_e

    .line 593
    .line 594
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 595
    .line 596
    move-wide v6, v5

    .line 597
    goto :goto_3

    .line 598
    :cond_e
    move-wide v6, v10

    .line 599
    :goto_3
    iget-wide v11, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 600
    .line 601
    cmp-long v1, v11, v1

    .line 602
    .line 603
    if-eqz v1, :cond_f

    .line 604
    .line 605
    move/from16 v16, v15

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_f
    move/from16 v16, v14

    .line 609
    .line 610
    :goto_4
    iget v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 611
    .line 612
    iget-object v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 615
    .line 616
    iget-wide v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 617
    .line 618
    move-wide/from16 v18, v11

    .line 619
    .line 620
    move-wide v11, v1

    .line 621
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 622
    .line 623
    move v8, v13

    .line 624
    move-object v13, v1

    .line 625
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 626
    .line 627
    invoke-static {v1, v14}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    move-object v1, v4

    .line 634
    move/from16 v2, p10

    .line 635
    .line 636
    move-wide v3, v6

    .line 637
    move-wide/from16 v6, p6

    .line 638
    .line 639
    move/from16 v8, p9

    .line 640
    .line 641
    move/from16 v14, v16

    .line 642
    .line 643
    move-wide/from16 v15, v18

    .line 644
    .line 645
    move-wide/from16 v18, p11

    .line 646
    .line 647
    move/from16 v20, p13

    .line 648
    .line 649
    invoke-virtual/range {v1 .. v21}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->v0(IJIJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJLcom/tencent/mobileqq/filemanager/util/u;JILandroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    const/16 v22, 0x1

    .line 653
    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :cond_10
    move v8, v13

    .line 657
    const/16 v5, 0x1773

    .line 658
    .line 659
    if-ne v8, v5, :cond_13

    .line 660
    .line 661
    const/16 v31, 0x7

    .line 662
    .line 663
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 664
    .line 665
    invoke-static {v4, v10, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 666
    .line 667
    .line 668
    move-result-object v24

    .line 669
    cmp-long v4, v10, v1

    .line 670
    .line 671
    if-nez v4, :cond_11

    .line 672
    .line 673
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 674
    .line 675
    move-wide/from16 v26, v4

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_11
    move-wide/from16 v26, v10

    .line 679
    .line 680
    :goto_5
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 681
    .line 682
    cmp-long v1, v4, v1

    .line 683
    .line 684
    if-eqz v1, :cond_12

    .line 685
    .line 686
    const/16 v37, 0x1

    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_12
    move/from16 v37, v14

    .line 690
    .line 691
    :goto_6
    iget v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 692
    .line 693
    move/from16 v28, v1

    .line 694
    .line 695
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 696
    .line 697
    move-object/from16 v32, v1

    .line 698
    .line 699
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 700
    .line 701
    move-object/from16 v33, v1

    .line 702
    .line 703
    iget-wide v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 704
    .line 705
    move-wide/from16 v34, v1

    .line 706
    .line 707
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 708
    .line 709
    move-object/from16 v36, v1

    .line 710
    .line 711
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 712
    .line 713
    const/4 v6, 0x1

    .line 714
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 715
    .line 716
    .line 717
    move-result-object v40

    .line 718
    const/16 v44, 0x0

    .line 719
    .line 720
    move/from16 v25, p10

    .line 721
    .line 722
    move-wide/from16 v29, p6

    .line 723
    .line 724
    move-wide/from16 v38, v4

    .line 725
    .line 726
    move-wide/from16 v41, p11

    .line 727
    .line 728
    move/from16 v43, p13

    .line 729
    .line 730
    invoke-virtual/range {v24 .. v44}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->v0(IJIJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJLcom/tencent/mobileqq/filemanager/util/u;JILandroid/os/Bundle;)V

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_13
    const/16 v5, 0x1775

    .line 735
    .line 736
    const/4 v6, 0x1

    .line 737
    if-ne v8, v5, :cond_16

    .line 738
    .line 739
    const/16 v31, 0x7

    .line 740
    .line 741
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 742
    .line 743
    invoke-static {v5, v10, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 744
    .line 745
    .line 746
    move-result-object v24

    .line 747
    cmp-long v5, v10, v1

    .line 748
    .line 749
    if-nez v5, :cond_14

    .line 750
    .line 751
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 752
    .line 753
    move-wide/from16 v26, v7

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_14
    move-wide/from16 v26, v10

    .line 757
    .line 758
    :goto_7
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 759
    .line 760
    cmp-long v1, v7, v1

    .line 761
    .line 762
    if-eqz v1, :cond_15

    .line 763
    .line 764
    move/from16 v37, v6

    .line 765
    .line 766
    goto :goto_8

    .line 767
    :cond_15
    move/from16 v37, v14

    .line 768
    .line 769
    :goto_8
    iget v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 770
    .line 771
    move/from16 v28, v1

    .line 772
    .line 773
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 774
    .line 775
    move-object/from16 v32, v1

    .line 776
    .line 777
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 778
    .line 779
    move-object/from16 v33, v1

    .line 780
    .line 781
    iget-wide v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 782
    .line 783
    move-wide/from16 v34, v1

    .line 784
    .line 785
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 786
    .line 787
    move-object/from16 v36, v1

    .line 788
    .line 789
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 790
    .line 791
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 792
    .line 793
    .line 794
    move-result-object v40

    .line 795
    const/16 v44, 0x0

    .line 796
    .line 797
    move/from16 v25, p10

    .line 798
    .line 799
    move-wide/from16 v29, p6

    .line 800
    .line 801
    move-wide/from16 v38, v7

    .line 802
    .line 803
    move-wide/from16 v41, p11

    .line 804
    .line 805
    move/from16 v43, p13

    .line 806
    .line 807
    invoke-virtual/range {v24 .. v44}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->v0(IJIJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJLcom/tencent/mobileqq/filemanager/util/u;JILandroid/os/Bundle;)V

    .line 808
    .line 809
    .line 810
    :cond_16
    :goto_9
    move/from16 v22, v6

    .line 811
    .line 812
    goto/16 :goto_c

    .line 813
    .line 814
    :cond_17
    :goto_a
    move v8, v13

    .line 815
    move v6, v15

    .line 816
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 817
    .line 818
    invoke-static {v4, v10, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    cmp-long v1, v10, v1

    .line 823
    .line 824
    if-nez v1, :cond_18

    .line 825
    .line 826
    iget-wide v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 827
    .line 828
    move-wide/from16 v18, v1

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_18
    move-wide/from16 v18, v10

    .line 832
    .line 833
    :goto_b
    new-instance v7, Landroid/os/Bundle;

    .line 834
    .line 835
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 836
    .line 837
    .line 838
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_19

    .line 845
    .line 846
    const-string/jumbo v1, "yyb_apk_package_name_key"

    .line 847
    .line 848
    .line 849
    iget-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkPackageName:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_19
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_1a

    .line 861
    .line 862
    const-string/jumbo v1, "yyb_apk_name_key"

    .line 863
    .line 864
    .line 865
    iget-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_1a
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_1b

    .line 877
    .line 878
    const-string/jumbo v1, "yyb_apk_icon_url_key"

    .line 879
    .line 880
    .line 881
    iget-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_1b
    iget v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 887
    .line 888
    iget-object v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 889
    .line 890
    iget-object v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 891
    .line 892
    iget-wide v11, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 893
    .line 894
    iget-object v13, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 895
    .line 896
    const/4 v14, 0x0

    .line 897
    const-wide/16 v15, 0x0

    .line 898
    .line 899
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 900
    .line 901
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getC2CProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 902
    .line 903
    .line 904
    move-result-object v17

    .line 905
    move-object v1, v4

    .line 906
    move/from16 v2, p10

    .line 907
    .line 908
    move-wide/from16 v3, v18

    .line 909
    .line 910
    move/from16 v22, v6

    .line 911
    .line 912
    move-object/from16 v21, v7

    .line 913
    .line 914
    move-wide/from16 v6, p6

    .line 915
    .line 916
    move/from16 v8, p9

    .line 917
    .line 918
    move-wide/from16 v18, p11

    .line 919
    .line 920
    move/from16 v20, p13

    .line 921
    .line 922
    invoke-virtual/range {v1 .. v21}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->v0(IJIJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJLcom/tencent/mobileqq/filemanager/util/u;JILandroid/os/Bundle;)V

    .line 923
    .line 924
    .line 925
    :goto_c
    return v22

    .line 926
    :cond_1c
    :goto_d
    return v14

    .line 927
    :cond_1d
    :goto_e
    move-object v3, v12

    .line 928
    move v8, v13

    .line 929
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 930
    .line 931
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    move-object v2, v3

    .line 936
    move-wide/from16 v3, p4

    .line 937
    .line 938
    move-wide/from16 v5, p6

    .line 939
    .line 940
    move-object/from16 v7, p8

    .line 941
    .line 942
    move/from16 v8, p9

    .line 943
    .line 944
    move/from16 v9, p10

    .line 945
    .line 946
    move-wide/from16 v10, p11

    .line 947
    .line 948
    move/from16 v12, p13

    .line 949
    .line 950
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->Y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JJLjava/lang/String;IIJI)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    return v1
.end method

.method public H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 20

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v7, p5

    .line 12
    .line 13
    move/from16 v3, p6

    .line 14
    .line 15
    move-wide/from16 v8, p7

    .line 16
    .line 17
    move/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    new-instance v5, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "forward_origin_uni_seq"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "forward_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->j(Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    const/16 v1, 0xbb8

    .line 55
    .line 56
    if-ne v7, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->U()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v6, v4, v11}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_2
    const/4 v1, 0x1

    .line 68
    const-string/jumbo v12, "FileManagerEngine<FileAssistant>"

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "sendLocalFile strFilePath: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, " ,srcDiscUin: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, " ,recvUin: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, " ,recvUid: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, " ,peerType: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, " ,toOffline: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, " ,originUniSeq: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, " ,forwardID: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, " ,extBundle: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v12, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "sendLocalFile"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    move-object/from16 v3, p3

    .line 182
    .line 183
    move-object v4, v5

    .line 184
    move/from16 v5, p5

    .line 185
    .line 186
    move-wide/from16 v6, p7

    .line 187
    .line 188
    move/from16 v8, p9

    .line 189
    .line 190
    move-object/from16 v9, p10

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :cond_3
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v15, 0x2

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    const-string/jumbo v0, "why FileManagerRSCenter is null???"

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-object v5

    .line 219
    :cond_5
    const-wide/16 v8, 0x0

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-static {v6, v8, v9, v0, v1}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    const/4 v0, 0x6

    .line 234
    :goto_0
    if-eqz v3, :cond_7

    .line 235
    .line 236
    const/16 v14, -0x3e8

    .line 237
    .line 238
    invoke-static {v14}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    iget-wide v1, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 243
    .line 244
    const-class v14, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 245
    .line 246
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;

    .line 251
    .line 252
    move v5, v15

    .line 253
    move-wide v15, v1

    .line 254
    move-wide/from16 v17, p7

    .line 255
    .line 256
    move/from16 v19, p9

    .line 257
    .line 258
    invoke-interface/range {v14 .. v19}, Lcom/tencent/mobileqq/msg/api/IForwardOrderManager;->mapUniSeqId(JJI)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    move v5, v15

    .line 263
    const-wide/16 v1, -0x1

    .line 264
    .line 265
    :goto_1
    move-wide v14, v1

    .line 266
    iget-object v1, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v14, v15, v4, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    iput v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 277
    .line 278
    iput v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iput-wide v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const-string/jumbo v1, "]"

    .line 291
    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "toOffline["

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "], filepath["

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "]:size["

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-wide v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 329
    .line 330
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/4 v2, 0x2

    .line 345
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    const/4 v0, 0x1

    .line 349
    iput-boolean v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 350
    .line 351
    iput-object v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-static {v0, v4, v2, v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v6, p1

    .line 363
    .line 364
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    const-wide/16 v18, 0x3e8

    .line 372
    .line 373
    move-wide/from16 p7, v14

    .line 374
    .line 375
    mul-long v14, v16, v18

    .line 376
    .line 377
    iput-wide v14, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 378
    .line 379
    iput-object v9, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iput v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 389
    .line 390
    .line 391
    iput-boolean v3, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 394
    .line 395
    .line 396
    move-result-wide v14

    .line 397
    iput-wide v14, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 398
    .line 399
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    iput-wide v14, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 404
    .line 405
    const/16 v0, 0x96

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-static {v6, v0, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    invoke-static {v0, v2, v4, v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setTempParam(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 431
    .line 432
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v5, 0x3ec

    .line 437
    .line 438
    if-eq v7, v5, :cond_b

    .line 439
    .line 440
    const/16 v5, 0x3e8

    .line 441
    .line 442
    if-ne v7, v5, :cond_9

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_9
    const/16 v5, 0x3ee

    .line 446
    .line 447
    if-ne v7, v5, :cond_a

    .line 448
    .line 449
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_a
    move-object v5, v0

    .line 455
    goto :goto_3

    .line 456
    :cond_b
    :goto_2
    move-object v5, v2

    .line 457
    :goto_3
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v2, "Err: Id["

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-wide v14, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 479
    .line 480
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v2, "] sendLocalFile entryFilePath is null,strFilePath["

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_4

    .line 508
    :cond_c
    const-string/jumbo v0, ""

    .line 509
    .line 510
    .line 511
    :goto_4
    move-object v12, v0

    .line 512
    new-instance v14, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;

    .line 513
    .line 514
    move-object v0, v14

    .line 515
    move-object/from16 v1, p0

    .line 516
    .line 517
    move-object v2, v10

    .line 518
    move/from16 v3, p6

    .line 519
    .line 520
    move-object/from16 v4, p3

    .line 521
    .line 522
    move-object/from16 v6, p1

    .line 523
    .line 524
    move/from16 v7, p5

    .line 525
    .line 526
    move-object v15, v10

    .line 527
    move-wide/from16 v9, p7

    .line 528
    .line 529
    move-object/from16 v11, p10

    .line 530
    .line 531
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLandroid/os/Bundle;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget v0, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 535
    .line 536
    const/4 v1, 0x5

    .line 537
    if-ne v0, v1, :cond_d

    .line 538
    .line 539
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 546
    .line 547
    invoke-virtual {v15}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    new-instance v2, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;

    .line 552
    .line 553
    invoke-direct {v2, v13, v15, v14}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getApkPackageInfo(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/q;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_e

    .line 561
    .line 562
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    :cond_e
    :goto_5
    return-object v15
.end method

.method public I()V
    .locals 3

    .line 1
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->free()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->c()Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/FileViewMusicService;->s()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/q;->h()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/n;->l(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->i()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->r:Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;->d()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o:Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o:Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->e()V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "FileManagerEngine<FileAssistant><QFile>"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "free: remove all file observers."

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->y()V

    .line 92
    .line 93
    .line 94
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->free()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public I0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-wide/16 v3, 0x0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->K0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public declared-synchronized J()Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->k:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->k:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->k:Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;JI)Z
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->K0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method K()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    new-instance v5, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/Random;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    invoke-virtual {v2, v1, v4, v12, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->A0(Ljava/lang/String;ZILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "sendLocalFileByTroop startUpload return info is nlll!"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    sget-boolean v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->a:Z

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    new-instance v7, Lcom/tencent/mm/vfs/VFSFile;

    .line 62
    .line 63
    invoke-direct {v7, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const/4 v13, 0x0

    .line 99
    const-wide/16 v14, 0x0

    .line 100
    .line 101
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 102
    .line 103
    move/from16 v16, v1

    .line 104
    .line 105
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 106
    .line 107
    move/from16 v17, v1

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    move-wide/from16 v19, p3

    .line 114
    .line 115
    move/from16 v21, p5

    .line 116
    .line 117
    move-object/from16 v22, p6

    .line 118
    .line 119
    invoke-static/range {v6 .. v22}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIJILandroid/os/Bundle;)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v14, 0x2

    .line 128
    if-ne v6, v14, :cond_3

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoFileRtAndTime(Ljava/lang/String;)[I

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v13, 0x0

    .line 151
    const-wide/16 v15, 0x0

    .line 152
    .line 153
    move v2, v14

    .line 154
    move-wide v14, v15

    .line 155
    aget v16, v1, v3

    .line 156
    .line 157
    aget v17, v1, v4

    .line 158
    .line 159
    aget v18, v1, v2

    .line 160
    .line 161
    move-object/from16 v7, p2

    .line 162
    .line 163
    move-wide/from16 v19, p3

    .line 164
    .line 165
    move/from16 v21, p5

    .line 166
    .line 167
    move-object/from16 v22, p6

    .line 168
    .line 169
    invoke-static/range {v6 .. v22}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIJILandroid/os/Bundle;)J

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->length()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const/4 v13, 0x0

    .line 190
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move-object/from16 v7, p2

    .line 199
    .line 200
    move-wide/from16 v19, p3

    .line 201
    .line 202
    move/from16 v21, p5

    .line 203
    .line 204
    move-object/from16 v22, p6

    .line 205
    .line 206
    invoke-static/range {v6 .. v22}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIJILandroid/os/Bundle;)J

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_0
    return v4
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->U0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized M()Lcom/tencent/mobileqq/filemanager/app/b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h:Lcom/tencent/mobileqq/filemanager/app/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h:Lcom/tencent/mobileqq/filemanager/app/b;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h:Lcom/tencent/mobileqq/filemanager/app/b;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public M0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendLocalFileToGuild localFiles Size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->P()Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;->uploadFileToGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public N0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->O0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized O()Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public O0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    const-string/jumbo v0, "sendWeiYun2OfflineFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p3, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move v6, p5

    .line 18
    move v7, p6

    .line 19
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public declared-synchronized P()Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s:Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s:Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s:Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    throw v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s:Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->r()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public Q0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    .line 1
    move-object v7, p0

    .line 2
    move-object v1, p1

    .line 3
    const-string/jumbo v0, "=_= r [CS Send] Id["

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FileManagerEngine<FileAssistant>"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v5, p5

    .line 11
    if-ne v5, v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 22
    .line 23
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "]Send WeiYun to Troop "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move-object v4, p4

    .line 49
    move v5, p5

    .line 50
    move/from16 v6, p6

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v4, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object v4, v7, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 82
    .line 83
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "]Send WeiYun to offline "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p1

    .line 101
    move-object v2, v4

    .line 102
    move-object v3, p3

    .line 103
    move-object v4, p4

    .line 104
    move v5, p5

    .line 105
    move/from16 v6, p6

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->O0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public declared-synchronized R()Lcom/tencent/mobileqq/filemanager/app/c;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->j:Lcom/tencent/mobileqq/filemanager/app/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->j:Lcom/tencent/mobileqq/filemanager/app/c;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->j:Lcom/tencent/mobileqq/filemanager/app/c;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "OfflineFileConfigV2"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HasNewDownload"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public S0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->J(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public declared-synchronized U()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public declared-synchronized V()Lcom/tencent/mobileqq/filemanager/uftwrapper/b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->r:Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->r:Lcom/tencent/mobileqq/filemanager/uftwrapper/b;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->r:Lcom/tencent/mobileqq/filemanager/uftwrapper/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public declared-synchronized W()Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->l:Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->l:Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->l:Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public X()Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getThumbHttpDownloader need new ThumbHttpDownloader, thread id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 53
    .line 54
    :cond_0
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 60
    .line 61
    return-object v0
.end method

.method public declared-synchronized Y()Lcom/tencent/mobileqq/filemanageraux/core/b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanageraux/core/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f:Lcom/tencent/mobileqq/filemanageraux/core/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanageraux/core/b;->s(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZJI",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v3, p3

    .line 2
    move-object v0, p4

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sendLocalFile strFilePath: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " ,srcDiscUin: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-object v2, p2

    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, " ,recvUin: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " ,recvUid: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " ,peerType: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move/from16 v5, p5

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " ,toOffline: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move/from16 v4, p6

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " ,originUniSeq: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-wide/from16 v6, p7

    .line 78
    .line 79
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, " ,forwardID: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move/from16 v8, p9

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, " ,extBundle: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v9, p10

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v4, "FileManagerEngine<FileAssistant>"

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    invoke-static {v4, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "sendLocalFile"

    .line 116
    .line 117
    .line 118
    invoke-static {p4, p3, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v1, p1

    .line 127
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f:Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->K()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lcom/tencent/mobileqq/filemanager/data/e;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->u(Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->f(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanageraux/core/b;->u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lam1/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p1, v2}, Lam1/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lam1/d;

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lam1/d;-><init>(Landroid/content/Context;Lam1/e;)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0xe

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lam1/d;->m(I)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lam1/d;->l(Z)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Lam1/d;->p(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 p2, 0x10000000

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lam1/d;->s(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lam1/d;->d()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized c0()Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "OfflineFileConfigV2"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HasNewDownload"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanageraux/core/b;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 46
    .line 47
    const/16 p1, 0x1d

    .line 48
    .line 49
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method f(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 18
    .line 19
    const-string/jumbo v1, "2010741172"

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/filemanager/data/e;->a:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 31
    .line 32
    const/16 v1, 0x36

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->b:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$c;->e:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 6

    .line 1
    const-string/jumbo v0, "FileManagerEngine<FileAssistant>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "insertForwardOfflineEntity , FilemanagerEntity is null!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->copyFrom(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 41
    .line 42
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    :cond_4
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    const/16 v4, -0x3e8

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 92
    .line 93
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 94
    .line 95
    const/16 v4, 0x1a

    .line 96
    .line 97
    iput v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    iput-boolean v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 101
    .line 102
    iput-boolean v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 103
    .line 104
    iput p3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 105
    .line 106
    iput-object p2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-static {v5, p2, v2, p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 115
    .line 116
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 117
    .line 118
    const/16 p3, 0xbb8

    .line 119
    .line 120
    if-eq p2, p3, :cond_7

    .line 121
    .line 122
    if-ne p2, v4, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    const-wide/16 v4, 0x3e8

    .line 143
    .line 144
    mul-long/2addr p2, v4

    .line 145
    iput-wide p2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 146
    .line 147
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 148
    .line 149
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 150
    .line 151
    .line 152
    iput v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    iput-wide p1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    iput-wide p1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "insertForwardOfflineEntity FilemanagerEntity:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method

.method public g0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 10

    .line 1
    const-wide/16 v7, 0x0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public h(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "FileManagerEngine<FileAssistant>"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "delAllSelectedFiles, bDelLocalFile["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :try_start_0
    new-instance v5, Lcom/tencent/mm/vfs/VFSFile;

    .line 83
    .line 84
    invoke-direct {v5, v4}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v4

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "delAllSelectedFiles local exception:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x0

    .line 132
    if-lez v1, :cond_4

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v3, v2, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, [Ljava/lang/String;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {v1, v0, v3, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    move v0, v2

    .line 151
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ge v0, v1, :cond_5

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->k(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    :goto_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ge v2, v0, :cond_6

    .line 186
    .line 187
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 196
    .line 197
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->upDataApkPathForPackageName(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 206
    .line 207
    .line 208
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i(J)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    return-void
.end method

.method public h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    move/from16 v7, p5

    .line 14
    .line 15
    move/from16 v8, p6

    .line 16
    .line 17
    move-wide/from16 v9, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    return-object v1
.end method

.method public i(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "FileManagerEngine<FileAssistant>"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "delete record fail. entity is null, sessionid: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->u(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/n;->m(J)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "Pause["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "] faild!,status["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->x0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-boolean p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInAio:Z

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    iget-boolean p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_4

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 157
    .line 158
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->B(J)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fileExist(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    const/4 v1, 0x1

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "delete file fileSize = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 188
    .line 189
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, " fileType = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 199
    .line 200
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, " uuid = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 p2, 0x10

    .line 222
    .line 223
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 224
    .line 225
    :goto_1
    iget-boolean p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInAio:Z

    .line 226
    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    iget-boolean p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 230
    .line 231
    if-eqz p2, :cond_6

    .line 232
    .line 233
    return v1

    .line 234
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 241
    .line 242
    .line 243
    return p1
.end method

.method public i0(J)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sessionid["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "] call Pause"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "FileManagerEngine<FileAssistant>"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "] item is not exist"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return v5

    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 92
    .line 93
    if-eq v3, v1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineFileSessionCenter()Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->u(J)V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-boolean p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :cond_4
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 138
    .line 139
    if-ne v3, v1, :cond_5

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 142
    .line 143
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "recv_file_cancel"

    .line 147
    .line 148
    .line 149
    iput-object v6, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    if-nez v1, :cond_6

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 164
    .line 165
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "send_file_cancel"

    .line 169
    .line 170
    .line 171
    iput-object v6, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 183
    .line 184
    const/16 v6, 0x34

    .line 185
    .line 186
    if-ne v1, v6, :cond_8

    .line 187
    .line 188
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 189
    .line 190
    const/16 v1, 0x271e

    .line 191
    .line 192
    if-ne v0, v1, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->P()Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFileTransferWrapper;->cancelSend(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    return p1

    .line 205
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, " cancel send error sessionId = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v5

    .line 227
    :cond_8
    if-nez v1, :cond_a

    .line 228
    .line 229
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 230
    .line 231
    const/16 v1, 0xbb8

    .line 232
    .line 233
    if-ne v0, v1, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->U()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->g(J)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    return p1

    .line 244
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->d(J)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    return p1

    .line 253
    :cond_a
    const-wide/16 v6, 0x0

    .line 254
    .line 255
    cmp-long v1, p1, v6

    .line 256
    .line 257
    if-lez v1, :cond_b

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/n;->m(J)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    return p1

    .line 270
    :cond_b
    iget-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz p1, :cond_d

    .line 273
    .line 274
    iget-wide p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 275
    .line 276
    const-wide/16 v6, -0x1

    .line 277
    .line 278
    cmp-long p1, p1, v6

    .line 279
    .line 280
    if-nez p1, :cond_c

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_c
    const-string/jumbo p1, "Pause: can not find file entity info."

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return v5

    .line 290
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 297
    .line 298
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 299
    .line 300
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 301
    .line 302
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/core/n;->n(Ljava/lang/String;JI)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    return p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleteOfflineFile, peerUin["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "],fileName["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "],uuid["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, p1

    .line 61
    move-object v3, p3

    .line 62
    move-object v4, p4

    .line 63
    move-object v5, p2

    .line 64
    move v6, p5

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public j0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanageraux/core/b;->y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanageraux/core/b;->f(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k0(ILjava/lang/String;IILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanageraux/core/b;->z(ILjava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v10, v1

    .line 12
    check-cast v10, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 13
    .line 14
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v13, 0x0

    .line 39
    move v2, v13

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v14, 0xd

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 55
    .line 56
    if-ne v3, v14, :cond_0

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "=_= v> Download All Select File Start!, weiyun["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "],offline["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "],recent["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, "]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v8, "FileManagerEngine<FileAssistant>"

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v6, 0x2

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "downLoadAllSelectFiles,weiyun["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "], offline["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "], recent["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    sub-int/2addr v4, v2

    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "], localfile["

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v8, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    if-lez v2, :cond_3

    .line 211
    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    if-nez v11, :cond_3

    .line 215
    .line 216
    if-nez v12, :cond_3

    .line 217
    .line 218
    const/16 v1, 0xe6

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const v2, 0x7f12103b

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$b;

    .line 236
    .line 237
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine$b;-><init>(Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;)V

    .line 238
    .line 239
    .line 240
    const v2, 0x7f1271f8

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    move v5, v13

    .line 252
    :goto_1
    if-ge v5, v11, :cond_5

    .line 253
    .line 254
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_4

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "downWeiYunFiles,weiyun["

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v8, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 308
    .line 309
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 310
    .line 311
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 312
    .line 313
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 314
    .line 315
    const/16 v17, 0x5

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v18, v0

    .line 320
    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    move/from16 v19, v5

    .line 324
    .line 325
    move-object v5, v6

    .line 326
    const/4 v14, 0x2

    .line 327
    move v6, v7

    .line 328
    move/from16 v7, v17

    .line 329
    .line 330
    move-object/from16 v20, v8

    .line 331
    .line 332
    move-object/from16 v8, v18

    .line 333
    .line 334
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v5, v19, 0x1

    .line 338
    .line 339
    move v6, v14

    .line 340
    move-object/from16 v8, v20

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    const/16 v14, 0xd

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_5
    move v14, v6

    .line 347
    move-object/from16 v20, v8

    .line 348
    .line 349
    move v11, v13

    .line 350
    :goto_2
    if-ge v11, v12, :cond_7

    .line 351
    .line 352
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;

    .line 361
    .line 362
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_6

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, "downOfflineFiles,weiyun["

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v8, v20

    .line 396
    .line 397
    invoke-static {v8, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_6
    move-object/from16 v8, v20

    .line 402
    .line 403
    :goto_3
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 404
    .line 405
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 406
    .line 407
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 408
    .line 409
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 410
    .line 411
    const/16 v7, 0x8

    .line 412
    .line 413
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v16, v0

    .line 416
    .line 417
    move-object/from16 v0, p0

    .line 418
    .line 419
    move-object v13, v8

    .line 420
    move-object/from16 v8, v16

    .line 421
    .line 422
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 v11, v11, 0x1

    .line 426
    .line 427
    move-object/from16 v20, v13

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    goto :goto_2

    .line 431
    :cond_7
    move-object/from16 v13, v20

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    :goto_4
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-ge v11, v0, :cond_11

    .line 443
    .line 444
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 453
    .line 454
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 461
    .line 462
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->upDataApkPathForPackageName(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 463
    .line 464
    .line 465
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 466
    .line 467
    const/16 v2, 0x10

    .line 468
    .line 469
    if-ne v1, v2, :cond_8

    .line 470
    .line 471
    :goto_5
    const/4 v12, 0x1

    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :cond_8
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 475
    .line 476
    const/16 v12, 0xd

    .line 477
    .line 478
    if-ne v1, v12, :cond_9

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    const/4 v2, 0x3

    .line 486
    const/4 v8, 0x1

    .line 487
    if-eq v1, v8, :cond_e

    .line 488
    .line 489
    if-eq v1, v14, :cond_c

    .line 490
    .line 491
    if-eq v1, v2, :cond_a

    .line 492
    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "unknow type,Engity:"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_b

    .line 524
    .line 525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, "=_= v> downRecentFiles,local["

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v1, "] break"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_b
    :goto_6
    move v12, v8

    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_d

    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v2, "downRecentFiles,weiyun["

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v13, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_d
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 586
    .line 587
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 588
    .line 589
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 590
    .line 591
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 592
    .line 593
    const/4 v7, 0x5

    .line 594
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 595
    .line 596
    move-object/from16 v16, v0

    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    move v12, v8

    .line 601
    move-object/from16 v8, v16

    .line 602
    .line 603
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_e
    move v12, v8

    .line 608
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_f

    .line 613
    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string/jumbo v3, "downRecentFiles,offline["

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v13, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_f
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 639
    .line 640
    if-ne v1, v12, :cond_10

    .line 641
    .line 642
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 643
    .line 644
    if-eq v1, v12, :cond_10

    .line 645
    .line 646
    const/4 v3, -0x1

    .line 647
    if-eq v1, v3, :cond_10

    .line 648
    .line 649
    if-eq v1, v2, :cond_10

    .line 650
    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string/jumbo v2, "=_= v> downRecentFiles,but Id["

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 663
    .line 664
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string/jumbo v0, "] is sendStatus but no Success! continiu"

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_10
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 682
    .line 683
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 684
    .line 685
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 686
    .line 687
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 688
    .line 689
    const/16 v7, 0x8

    .line 690
    .line 691
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 692
    .line 693
    move-object/from16 v0, p0

    .line 694
    .line 695
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 699
    .line 700
    goto/16 :goto_4

    .line 701
    .line 702
    :cond_11
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->a:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public n(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 10
    .line 11
    const/16 v0, 0xbb8

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/c;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/c;->s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public o0(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->l0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->b:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->b:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/y;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/y;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->b:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->b:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/y;->s(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getZipThumbSavePath(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->c0()Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v1, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->p(JLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public r(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/e$a;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/e$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->d1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/data/e$a;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public s(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s0(JJLjava/lang/String;IILjava/lang/String;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-wide v3, p1

    .line 9
    move-wide v5, p3

    .line 10
    move-object/from16 v7, p5

    .line 11
    .line 12
    move/from16 v8, p6

    .line 13
    .line 14
    move/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/filemanager/core/n;->g(JJLjava/lang/String;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->y(IJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 9

    .line 1
    const-string/jumbo v1, "FileManagerEngine<FileAssistant>"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "ReviceFile,entity is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "ReviceFile, entity["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "] is newFileAssistant "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "FileManagerEngine<FileAssistant>.NFRV"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->n:Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/transfer/FileAssistantMgr;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, "ReviceFile, entity is CLOUD_TYPE_OFFLINE ,peerType["

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "]"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    if-eq v3, v6, :cond_e

    .line 84
    .line 85
    if-eq v3, v2, :cond_a

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    if-eq v3, v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0xc

    .line 91
    .line 92
    if-eq v3, v7, :cond_5

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    if-eq v3, v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "ReviceFile, cloud type error:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_4
    const-string/jumbo v2, "ReviceFile, CLOUD_TYPE_QQ_MAIL_ATTACHMENT"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 132
    .line 133
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 134
    .line 135
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 136
    .line 137
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 138
    .line 139
    const/16 v7, 0x36

    .line 140
    .line 141
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 142
    .line 143
    move-object v0, p0

    .line 144
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 179
    .line 180
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 181
    .line 182
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 183
    .line 184
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 185
    .line 186
    const/16 v7, 0x35

    .line 187
    .line 188
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 189
    .line 190
    move-object v0, p0

    .line 191
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    const-string/jumbo v3, "ReviceFile, but entity is localFile"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    iput v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 226
    .line 227
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 228
    .line 229
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 230
    .line 231
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 232
    .line 233
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 237
    .line 238
    move-object v0, p0

    .line 239
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "ReviceFile, entity is CLOUD_TYPE_WEIYUN ,peerType["

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 276
    .line 277
    const/4 v2, -0x1

    .line 278
    if-ne v1, v2, :cond_c

    .line 279
    .line 280
    const/4 v1, 0x5

    .line 281
    iput v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 293
    .line 294
    const/16 v2, 0x32

    .line 295
    .line 296
    if-ne v1, v2, :cond_d

    .line 297
    .line 298
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 299
    .line 300
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 301
    .line 302
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 303
    .line 304
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 305
    .line 306
    const/16 v7, 0x32

    .line 307
    .line 308
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 309
    .line 310
    move-object v0, p0

    .line 311
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_d
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 316
    .line 317
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 318
    .line 319
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 320
    .line 321
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 322
    .line 323
    const/4 v7, 0x5

    .line 324
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 325
    .line 326
    move-object v0, p0

    .line 327
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_f

    .line 336
    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 361
    .line 362
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 363
    .line 364
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 365
    .line 366
    iget v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    iget-object v8, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileAssistantId:Ljava/lang/String;

    .line 370
    .line 371
    move-object v0, p0

    .line 372
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s0(JJLjava/lang/String;IILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R0()V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;IJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u0()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "saveAllSelectFileToWeiYun"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "FileManagerEngine<FileAssistant>"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;

    .line 51
    .line 52
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->h:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_7

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 106
    .line 107
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->upDataApkPathForPackageName(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x1

    .line 115
    if-eq v4, v5, :cond_5

    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    if-eq v4, v5, :cond_3

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    if-eq v4, v5, :cond_3

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    move-object v5, p0

    .line 155
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_2
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-string/jumbo v5, ""

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string/jumbo v7, ""

    .line 212
    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v3, p0

    .line 217
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->e()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    return-object v1
.end method

.method public v(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;IJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "FileManagerEngine<FileAssistant>"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "FileManagerEntity is null!!!"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "ForwardDisc2X, nOperationType["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const/16 v8, 0x1b

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v2, v8, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    iput v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v4, 0x4

    .line 86
    new-array v4, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    aput-object v6, v4, v9

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v6, v4, v7

    .line 96
    .line 97
    aput-object v6, v4, v3

    .line 98
    .line 99
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v4, v5

    .line 106
    .line 107
    const/16 v3, 0x22

    .line 108
    .line 109
    invoke-virtual {v2, v9, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 115
    .line 116
    const-string/jumbo v13, "actFileDisc2Wy"

    .line 117
    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    const-string/jumbo v16, ""

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v18, v2

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v19, v1

    .line 135
    .line 136
    const-wide/16 v20, 0x232c

    .line 137
    .line 138
    const-string/jumbo v22, "Error_No_Network"

    .line 139
    .line 140
    .line 141
    const-wide/16 v23, 0x0

    .line 142
    .line 143
    const-wide/16 v25, 0x0

    .line 144
    .line 145
    const-wide/16 v27, 0x0

    .line 146
    .line 147
    const-string/jumbo v29, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v30, ""

    .line 151
    .line 152
    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const-string/jumbo v32, "Error_No_Network"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v33, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v10 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, "ForwardDisc2X, nId["

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 177
    .line 178
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v12, "], type["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v4, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    iput v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 204
    .line 205
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 206
    .line 207
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 208
    .line 209
    const-string/jumbo v10, "=_=k Id["

    .line 210
    .line 211
    .line 212
    if-eq v2, v8, :cond_3

    .line 213
    .line 214
    packed-switch v2, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    move-object/from16 v28, v4

    .line 218
    .line 219
    move v5, v9

    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 231
    .line 232
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "] Disc2Disc["

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 263
    .line 264
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 265
    .line 266
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 267
    .line 268
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->x(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 289
    .line 290
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v9, "] Disc2Offline["

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 324
    .line 325
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v8, "] Disc2Weiyun["

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v5, 0x19

    .line 350
    .line 351
    :goto_0
    move-object/from16 v28, v4

    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 364
    .line 365
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v8, "] Disc2Troop["

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_5

    .line 396
    .line 397
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 398
    .line 399
    if-nez v5, :cond_4

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_4
    move-object/from16 v28, v4

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_5
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 406
    .line 407
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTroopProcessCallback(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 418
    .line 419
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v28, v4

    .line 426
    .line 427
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 428
    .line 429
    move-object/from16 v16, v8

    .line 430
    .line 431
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 432
    .line 433
    move-object v13, v5

    .line 434
    move v15, v6

    .line 435
    move/from16 v17, v6

    .line 436
    .line 437
    move-object/from16 v18, v9

    .line 438
    .line 439
    move-object/from16 v19, v10

    .line 440
    .line 441
    move-wide/from16 v20, v3

    .line 442
    .line 443
    move-wide/from16 v22, v7

    .line 444
    .line 445
    move-wide/from16 v24, p3

    .line 446
    .line 447
    move/from16 v26, p5

    .line 448
    .line 449
    invoke-interface/range {v13 .. v26}, Lcom/tencent/mobileqq/filemanager/util/u;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJI)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 456
    .line 457
    :goto_2
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 458
    .line 459
    const/16 v4, 0x66

    .line 460
    .line 461
    if-eq v3, v4, :cond_6

    .line 462
    .line 463
    const/16 v5, 0x68

    .line 464
    .line 465
    if-eq v3, v5, :cond_6

    .line 466
    .line 467
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 468
    .line 469
    :cond_6
    iget v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 470
    .line 471
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_7

    .line 480
    .line 481
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 482
    .line 483
    instance-of v3, v3, Lcom/tencent/mobileqq/filemanager/util/u;

    .line 484
    .line 485
    if-eqz v3, :cond_7

    .line 486
    .line 487
    const/16 v18, 0x232c

    .line 488
    .line 489
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const v3, 0x7f12233b

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v13, v2

    .line 503
    check-cast v13, Lcom/tencent/mobileqq/filemanager/util/u;

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    iget-object v15, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 507
    .line 508
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 509
    .line 510
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    const-string/jumbo v21, ""

    .line 517
    .line 518
    .line 519
    move-wide/from16 v16, v2

    .line 520
    .line 521
    invoke-interface/range {v13 .. v21}, Lcom/tencent/mobileqq/filemanager/util/u;->d(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_7
    :goto_3
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_9

    .line 538
    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 548
    .line 549
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v4, "] error"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    move-object/from16 v6, v28

    .line 569
    .line 570
    const/4 v4, 0x1

    .line 571
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-nez v3, :cond_8

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_8
    const-string/jumbo v1, "\u591a\u4eba\u804a\u5929\u8f6c\u53d1\uff0cselfUin\u4e0d\u80fd\u4e3a\u81ea\u5df1\uff01\uff01\uff01"

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v1, Ljava/lang/NullPointerException;

    .line 588
    .line 589
    const v2, 0x7f124b90

    .line 590
    .line 591
    .line 592
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v1

    .line 600
    :cond_9
    move-object/from16 v6, v28

    .line 601
    .line 602
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_a

    .line 607
    .line 608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    const-string/jumbo v4, "ForwardDisc2X"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/4 v4, 0x2

    .line 631
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :cond_a
    const/16 v3, 0x14

    .line 635
    .line 636
    if-ne v2, v3, :cond_b

    .line 637
    .line 638
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 639
    .line 640
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 645
    .line 646
    invoke-interface {v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->startSave2Weiyun()V

    .line 647
    .line 648
    .line 649
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/core/b;->x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 10
    .line 11
    const/16 v0, 0xbb8

    .line 12
    .line 13
    const-string/jumbo v1, "]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "=_=k Id["

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const-string/jumbo v4, "FileManagerEngine<FileAssistant>"

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x14

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 39
    .line 40
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "] SendDisc2Weiyun["

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 77
    .line 78
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "] SendOffline2Weiyun["

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object p2
.end method

.method public w(IJI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->x(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 29
    .line 30
    const-string/jumbo v3, "0X8005415"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v4, p0

    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    move-object/from16 v8, p3

    .line 46
    .line 47
    move/from16 v9, p4

    .line 48
    .line 49
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->P0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const-string/jumbo v3, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "0X800AFB7"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "0X800AFB7"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/4 v10, 0x0

    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v14, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v1, p0

    .line 110
    :goto_1
    return-void
.end method

.method public x(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    cmp-long v3, v5, v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 26
    .line 27
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 28
    .line 29
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    move/from16 v12, p1

    .line 43
    .line 44
    move-wide/from16 v16, v3

    .line 45
    .line 46
    invoke-interface/range {v8 .. v18}, Lcom/tencent/mobileqq/filemanager/util/u;->c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDatalineProcessCallBack(Lcom/tencent/mobileqq/app/QQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x1

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v4, 0x7f12233b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const/4 v2, 0x0

    .line 90
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x6

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    const/16 v6, 0x232c

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    aput-object v6, v5, v2

    .line 108
    .line 109
    aput-object v13, v5, v3

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v7, v5, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aput-object v7, v5, v3

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    const/4 v6, 0x0

    .line 119
    aput-object v6, v5, v3

    .line 120
    .line 121
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v6, 0x5

    .line 128
    aput-object v3, v5, v6

    .line 129
    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    invoke-virtual {v4, v2, v3, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 136
    .line 137
    instance-of v4, v3, Lcom/tencent/mobileqq/filemanager/util/u;

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    move-object v8, v3

    .line 142
    check-cast v8, Lcom/tencent/mobileqq/filemanager/util/u;

    .line 143
    .line 144
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->datalineEntitySessionId:J

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/16 v12, 0x232c

    .line 152
    .line 153
    invoke-interface/range {v8 .. v16}, Lcom/tencent/mobileqq/filemanager/util/u;->e(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return v2

    .line 157
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v4, 0x26

    .line 164
    .line 165
    move/from16 v5, p1

    .line 166
    .line 167
    invoke-virtual {v2, v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->k(IILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 168
    .line 169
    .line 170
    return v3
.end method

.method public x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->W()Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object/from16 v4, p2

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    move/from16 v6, p4

    .line 33
    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;->sendFavFiles(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v3, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "0X800AFB6"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "0X800AFB6"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x0

    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v14, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v1, p0

    .line 92
    :goto_0
    return-void
.end method

.method public y(IJLjava/lang/String;)V
    .locals 8

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->z(IJLjava/lang/String;JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "=_= ^> Send All Select File Start!, weiyun["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "],offline["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "],recent["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "],local["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "] sendUin["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "] recvUin["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "] recvUid["

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "] peerType["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "]"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string/jumbo v13, "FileManagerEngine<FileAssistant>"

    .line 147
    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    invoke-static {v13, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v5, "aio_last_select_file"

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-virtual {v4, v5, v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string/jumbo v5, "last_select_send"

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v5, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getOfflineFiles()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFavFiles()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move v7, v11

    .line 223
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_1

    .line 228
    .line 229
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_0

    .line 244
    .line 245
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_3

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 263
    .line 264
    iget v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 265
    .line 266
    const/16 v9, 0x10

    .line 267
    .line 268
    if-ne v8, v9, :cond_2

    .line 269
    .line 270
    add-int/lit8 v7, v7, 0x1

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    add-int/2addr v4, v5

    .line 282
    if-ne v7, v4, :cond_4

    .line 283
    .line 284
    const-string/jumbo v0, "=_= ^! Send All Select File is INVALID "

    .line 285
    .line 286
    .line 287
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const v0, 0x7f1210d7

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_4
    invoke-virtual {v1, v0, v14, v2, v15}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0, v14, v2, v15}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->B0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->z0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0, v14, v2, v15}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 310
    .line 311
    .line 312
    if-ne v15, v12, :cond_8

    .line 313
    .line 314
    :try_start_1
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-lez v0, :cond_5

    .line 323
    .line 324
    move v0, v12

    .line 325
    goto :goto_2

    .line 326
    :cond_5
    move v0, v11

    .line 327
    :goto_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-lez v2, :cond_6

    .line 336
    .line 337
    add-int/lit8 v0, v0, 0xa

    .line 338
    .line 339
    :cond_6
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-lez v2, :cond_7

    .line 348
    .line 349
    add-int/lit8 v0, v0, 0x64

    .line 350
    .line 351
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 352
    .line 353
    const-string/jumbo v3, "dc00899"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "Grp_files"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v5, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, "oper"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v7, "Clk_send"

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    const-string/jumbo v10, "%03d"

    .line 370
    .line 371
    .line 372
    new-array v9, v12, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    aput-object v0, v9, v11

    .line 379
    .line 380
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string/jumbo v16, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v17, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 388
    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v10, p3

    .line 392
    .line 393
    move-object v11, v0

    .line 394
    move-object/from16 v12, v16

    .line 395
    .line 396
    move-object/from16 v18, v13

    .line 397
    .line 398
    move-object/from16 v13, v17

    .line 399
    .line 400
    :try_start_2
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :catch_0
    move-exception v0

    .line 405
    move-object/from16 v18, v13

    .line 406
    .line 407
    move v3, v12

    .line 408
    goto :goto_4

    .line 409
    :cond_8
    move-object/from16 v18, v13

    .line 410
    .line 411
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getQlinkIntroShowTime(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v15, :cond_9

    .line 422
    .line 423
    const/4 v2, 0x3

    .line 424
    if-ge v0, v2, :cond_9

    .line 425
    .line 426
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2, v14}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_9

    .line 437
    .line 438
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static {v2, v14, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const v3, 0x7f123688

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const/16 v6, -0xbc1

    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    move/from16 v5, p5

    .line 476
    .line 477
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->y(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)J

    .line 478
    .line 479
    .line 480
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 486
    const/4 v3, 0x1

    .line 487
    add-int/2addr v0, v3

    .line 488
    :try_start_3
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveQlinkIntroShowTime(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :catch_1
    move-exception v0

    .line 493
    goto :goto_4

    .line 494
    :catch_2
    move-exception v0

    .line 495
    const/4 v3, 0x1

    .line 496
    goto :goto_4

    .line 497
    :catch_3
    move-exception v0

    .line 498
    move v3, v12

    .line 499
    move-object/from16 v18, v13

    .line 500
    .line 501
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object/from16 v2, v18

    .line 506
    .line 507
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_9
    :goto_5
    return-void
.end method

.method public z(IJLjava/lang/String;JI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "FileManagerEngine<FileAssistant>"

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-wide/from16 v7, p2

    .line 15
    .line 16
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v3, 0x3

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    move-wide/from16 v7, p5

    .line 32
    .line 33
    move/from16 v9, p7

    .line 34
    .line 35
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->U(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;JI)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v6, 0x1

    .line 46
    move-object/from16 v15, p4

    .line 47
    .line 48
    invoke-virtual {v4, v5, v15, v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v9, 0x0

    .line 53
    iput v9, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 54
    .line 55
    const/4 v14, 0x2

    .line 56
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iput-wide v9, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v2, v14, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    iput v14, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 77
    .line 78
    iget v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 79
    .line 80
    const-string/jumbo v10, "]"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "=_=k Id["

    .line 84
    .line 85
    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    const/16 v9, 0x1a

    .line 89
    .line 90
    iput v9, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 91
    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v11, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 101
    .line 102
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "] sendOffline2Troop["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v11, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/16 v12, 0xbb8

    .line 128
    .line 129
    if-ne v9, v12, :cond_3

    .line 130
    .line 131
    const/16 v9, 0x1b

    .line 132
    .line 133
    iput v9, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 134
    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v11, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 144
    .line 145
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, "] sendDisce2Troop["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v11, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/16 v12, 0x1770

    .line 171
    .line 172
    if-ne v9, v12, :cond_4

    .line 173
    .line 174
    const/16 v9, 0x20

    .line 175
    .line 176
    iput v9, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 177
    .line 178
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-wide v11, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 187
    .line 188
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, "] sendDataline2Troop["

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v11, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_1
    iget-object v2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_6

    .line 219
    .line 220
    iget-object v2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 221
    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move/from16 v23, v14

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTroopProcessCallback(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v10, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 235
    .line 236
    iget v13, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 237
    .line 238
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v12, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 241
    .line 242
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 243
    .line 244
    iget-wide v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 245
    .line 246
    move-object v9, v2

    .line 247
    move v11, v13

    .line 248
    move-object/from16 v16, v12

    .line 249
    .line 250
    move-object/from16 v12, p4

    .line 251
    .line 252
    move/from16 v23, v14

    .line 253
    .line 254
    move-object v14, v5

    .line 255
    move-object/from16 v15, v16

    .line 256
    .line 257
    move-wide/from16 v16, v6

    .line 258
    .line 259
    move-wide/from16 v18, v0

    .line 260
    .line 261
    move-wide/from16 v20, p5

    .line 262
    .line 263
    move/from16 v22, p7

    .line 264
    .line 265
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/filemanager/util/u;->a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJI)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 272
    .line 273
    :goto_3
    iget v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 274
    .line 275
    const/16 v1, 0x66

    .line 276
    .line 277
    if-eq v0, v1, :cond_7

    .line 278
    .line 279
    const/16 v2, 0x68

    .line 280
    .line 281
    if-eq v0, v2, :cond_7

    .line 282
    .line 283
    iput v1, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 284
    .line 285
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_9

    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v1, 0x7f12233b

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const/4 v0, 0x0

    .line 307
    iput v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 308
    .line 309
    move-object/from16 v2, p0

    .line 310
    .line 311
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v5, 0x6

    .line 318
    new-array v5, v5, [Ljava/lang/Object;

    .line 319
    .line 320
    const/16 v6, 0x232c

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    aput-object v6, v5, v0

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    aput-object v10, v5, v6

    .line 330
    .line 331
    const-wide/16 v6, 0x0

    .line 332
    .line 333
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    aput-object v8, v5, v23

    .line 338
    .line 339
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    aput-object v6, v5, v3

    .line 344
    .line 345
    const/4 v3, 0x4

    .line 346
    const/4 v6, 0x0

    .line 347
    aput-object v6, v5, v3

    .line 348
    .line 349
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 350
    .line 351
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/4 v6, 0x5

    .line 356
    aput-object v3, v5, v6

    .line 357
    .line 358
    const/16 v3, 0x13

    .line 359
    .line 360
    invoke-virtual {v1, v0, v3, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 364
    .line 365
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/util/u;

    .line 366
    .line 367
    if-eqz v1, :cond_8

    .line 368
    .line 369
    check-cast v0, Lcom/tencent/mobileqq/filemanager/util/u;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileUuid:Ljava/lang/String;

    .line 373
    .line 374
    const-string/jumbo v12, ""

    .line 375
    .line 376
    .line 377
    const/16 v9, 0x232c

    .line 378
    .line 379
    move-object v4, v0

    .line 380
    move-wide/from16 v7, p2

    .line 381
    .line 382
    move-object/from16 v11, p4

    .line 383
    .line 384
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/filemanager/util/u;->d(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_8
    return-void

    .line 388
    :cond_9
    move-object/from16 v2, p0

    .line 389
    .line 390
    iget-object v0, v2, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move/from16 v3, p1

    .line 397
    .line 398
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->k(IILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public z0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v10, v0

    .line 14
    check-cast v10, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 15
    .line 16
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v12, v0

    .line 35
    check-cast v12, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 36
    .line 37
    invoke-virtual {v12}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v12}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/32 v4, 0x1400000

    .line 48
    .line 49
    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-gtz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->isDocsFile(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/teamwork/bq;

    .line 61
    .line 62
    iget-object v2, v7, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/teamwork/bq;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v13, p2

    .line 68
    .line 69
    invoke-virtual {v0, v1, v13, v8, v9}, Lcom/tencent/mobileqq/teamwork/bq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object/from16 v13, p2

    .line 74
    .line 75
    const-string/jumbo v0, "0X8005414"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    if-ne v9, v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v7, v1, v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v6, 0x1

    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    move-object/from16 v4, p4

    .line 96
    .line 97
    move/from16 v5, p5

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    iget-object v11, v7, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v12, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v13, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v14, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v15, "0X800AFB5"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v16, "0X800AFB5"

    .line 137
    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-interface {v10}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const-string/jumbo v20, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v21, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v22, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v23, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method
