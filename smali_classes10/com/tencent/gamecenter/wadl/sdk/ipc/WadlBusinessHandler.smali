.class public Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;
.implements Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "Wadl_WadlBusinessHandler"

.field private static final TIMEOUT_2:J = 0x1d4c0L

.field private static final TIMEOUT_5:J = 0x493e0L


# instance fields
.field private businessId:I

.field private lastDownloadTime:J

.field private taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

.field private wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->setCheckListener(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "new instance, businessId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "Wadl_WadlBusinessHandler"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->updateParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskStarted()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 14
    .line 15
    iget p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f:I

    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isApkExist(Ljava/lang/String;II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "download findLocalApkPath="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "Wadl_WadlBusinessHandler"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->fileSize:J

    .line 62
    .line 63
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFileSize:J

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->createTime:J

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->initProgress()V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    const-string/jumbo v2, "from local apk"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskCompleted(Ljava/lang/String;JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isRequireWifi()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_1

    .line 94
    .line 95
    const-string/jumbo p2, "download pauseDownload, because is not Wifi"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "4"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->pauseDownload(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "start download, task="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->startDownload()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private handleBroadcastAction(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "doInstallAppCompleted"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "packageName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "doInstallAppCompleted packageName="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "Wadl_WadlBusinessHandler"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->appInstalled(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method private handleDownloadAction(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "packageName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "doDownloadAction"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "Wadl_WadlBusinessHandler"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "download_wadl_params"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "doDownload wadlParams="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_0
    const-string/jumbo v1, "doResumeAction"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "doResumeAction packageName="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 88
    .line 89
    invoke-virtual {p1, v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->findTaskByPkgName(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return v3

    .line 108
    :cond_2
    const-string/jumbo v1, "doDeleteAction"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "doDeleteAction packageName="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 139
    .line 140
    iget p2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 141
    .line 142
    invoke-virtual {p1, v0, p2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->deleteWadlTask(Ljava/lang/String;IZ)V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_3
    const-string/jumbo v1, "doPauseAction"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 157
    .line 158
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 159
    .line 160
    invoke-virtual {p1, v0, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->findTaskByPkgName(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "doPauseAction packageName="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, ",task="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    const-string/jumbo v0, "sceneId"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, ""

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->pauseDownload(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->interruptedFlag:Z

    .line 210
    .line 211
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isPausedByWifiDisconnected:Z

    .line 212
    .line 213
    :cond_4
    return v3

    .line 214
    :cond_5
    return v1
.end method

.method private handleInstallAction(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "doInstallAction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->install(Lcom/tencent/gamecenter/wadl/api/WadlRequest;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private handleQueryAction(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "doQueryAllTask"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->queryAllWadlTask(ZI)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "handleQueryAction result size:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Wadl_WadlBusinessHandler"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "businessId"

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "query_result"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string/jumbo v1, "Wadl_Biz_Reverse_onQueryAllTask"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return v3

    .line 80
    :cond_1
    return v0
.end method


# virtual methods
.method public clearAllTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->queryAllWadlTask(ZI)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "Wadl_WadlBusinessHandler"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "clearAllTask rs size="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 63
    .line 64
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->E:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->cancel(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->deleteWadlTask(Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v0, "clearAllTask rs is empty"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->a()Z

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
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->findTaskByPkgName(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->deleteWadlTask(Ljava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->check(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->handleQueryAction(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->handleDownloadAction(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->handleBroadcastAction(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->handleInstallAction(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "handleRemoteActionNotify UnKnow cmdId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "Wadl_WadlBusinessHandler"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public isActive(Z)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->lastDownloadTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->lastDownloadTime:J

    .line 18
    .line 19
    :cond_1
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->lastDownloadTime:J

    .line 20
    .line 21
    sub-long/2addr v0, v4

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-wide/32 v4, 0x1d4c0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-wide/32 v4, 0x493e0

    .line 29
    .line 30
    .line 31
    :goto_0
    cmp-long p1, v0, v4

    .line 32
    .line 33
    if-lez p1, :cond_3

    .line 34
    .line 35
    return v3

    .line 36
    :cond_3
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public notifyEventObserver(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 6
    .line 7
    check-cast p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->notifyEventObserver(IZLcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCheckDone(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->findTaskByPkgName(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onCheckDone requestParams="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ",checkResult="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",findTask="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "Wadl_WadlBusinessHandler"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->isSucc:Z

    .line 55
    .line 56
    const-wide/16 v4, 0x1

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-wide v6, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 61
    .line 62
    cmp-long v1, v6, v4

    .line 63
    .line 64
    if-gez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "onCheckDone fail, appId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->E:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ",fileSize="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->i:J

    .line 89
    .line 90
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->i:J

    .line 101
    .line 102
    iput-wide v6, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 103
    .line 104
    :cond_1
    if-nez v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "onCheckDone create new task, params="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->businessId:I

    .line 130
    .line 131
    invoke-direct {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 132
    .line 133
    .line 134
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 135
    .line 136
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->fileSize:J

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->addWadlTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 144
    .line 145
    cmp-long v1, v1, v4

    .line 146
    .line 147
    if-gez v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskStarted()V

    .line 150
    .line 151
    .line 152
    const/16 p1, 0x3e8

    .line 153
    .line 154
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->errMsg:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskFailed(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlBusinessHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->restartUnfinishedTask()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlBusinessHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->onDestroy()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public pauseAllDownloadTask(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseAllDownloadTask isPausedByNet="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlBusinessHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->pauseAllDownloadTask(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public refreshLastActiveTime()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->lastDownloadTime:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "refreshLastActiveTime lastDownloadTime="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->lastDownloadTime:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Wadl_WadlBusinessHandler"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public resumeAllDownloadTask()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resumeAllDownloadTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlBusinessHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlBusinessHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->resumeAllTaskForReConn()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->G:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
