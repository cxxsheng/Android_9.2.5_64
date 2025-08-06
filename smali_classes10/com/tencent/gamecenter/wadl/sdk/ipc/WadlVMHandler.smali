.class public Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;
.implements Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$ICheckListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "VM_WadlVMHandler"

.field private static final TIMEOUT_2:J = 0x1d4c0L

.field private static final TIMEOUT_5:J = 0x493e0L


# instance fields
.field private businessId:I

.field private lastDownloadTime:J

.field private taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

.field private wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

.field private wadlPackageMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->businessId:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 11
    .line 12
    const-string/jumbo p1, "WadlVMTaskManager init"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "VM_WadlVMHandler"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->setCheckListener(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$ICheckListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->wadlPackageMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "addObserver done"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private checkTaskVersion(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "VM_WadlVMHandler"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isTestVersion()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isExtFlagEnable(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v4, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "checkTaskVersion oldURI.host="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, ",requestURI.host="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ",oldURI.path="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ",requestURI.path="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    :cond_1
    return v3

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    const-string/jumbo v3, "checkTaskVersion exception"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 143
    .line 144
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 145
    .line 146
    iput p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 147
    .line 148
    return v2
.end method

.method private download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->updateParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskStarted()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isApkExist(Ljava/lang/String;II)Ljava/lang/String;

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
    const-string/jumbo v1, "VM_WadlVMHandler"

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
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 62
    .line 63
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    const-string/jumbo v2, "from local apk"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskCompleted(Ljava/lang/String;JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isRequireWifi()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 91
    .line 92
    const-string/jumbo p2, "download pauseDownload, because is not Wifi"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "4"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "start download, task="

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->startDownload()V

    .line 127
    .line 128
    .line 129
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
    const-string/jumbo v0, "VM_WadlVMHandler"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->appInstalled(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private handleDownloadAction(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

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
    const-string/jumbo v2, "VM_WadlVMHandler"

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
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "handleDownloadAction wadlParams="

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
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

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
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->findTaskByPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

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
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->deleteWadlTask(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    return v3

    .line 144
    :cond_3
    const-string/jumbo v1, "doPauseAction"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "doPauseAction packageName="

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->findTaskByPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    const-string/jumbo v0, "sceneId"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ""

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 197
    .line 198
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 199
    .line 200
    :cond_4
    return v3

    .line 201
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
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPackageMgr;->install(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V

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

.method private handleQueryAction(Ljava/lang/String;Landroid/os/Bundle;)Z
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
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->queryAllWadlTask(Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "handleQueryAction result size:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "VM_WadlVMHandler"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "businessId"

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->businessId:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "query_result"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    const-string/jumbo v0, "isPreLoad"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "Wadl_Reverse_onQureyAllTask"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return v3

    .line 96
    :cond_2
    return v0
.end method

.method private handleSetSpeedBuffer(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "setSpeedBuffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "speedBuffer"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "handleSetSpeedBuffer speedBuffer:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "VM_WadlVMHandler"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlapt/WadlAgentV2Adapter;->setSpeedBuffer(I)V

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


# virtual methods
.method public clearAllTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->queryAllWadlTask(Z)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, "VM_WadlVMHandler"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "clearAllTask rs size="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->cancel(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->deleteWadlTask(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v0, "clearAllTask rs is empty"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->findTaskByPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->checkTaskVersion(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->pkgName:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->deleteWadlTask(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->handleReportDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->check(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method

.method public handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleSetSpeedBuffer(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->reportEvent(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleQueryAction(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleDownloadAction(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleBroadcastAction(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->handleInstallAction(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/api/WadlRequest;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "handleRemoteActionNotify UnKnow cmdId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "VM_WadlVMHandler"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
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
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->lastDownloadTime:J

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
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->lastDownloadTime:J

    .line 18
    .line 19
    :cond_1
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->lastDownloadTime:J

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
    instance-of v0, p3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 6
    .line 7
    check-cast p3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->notifyEventObserver(IZLcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCheckDone(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->findTaskByPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCheckDone requestParams="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ",checkResult="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ",findTask="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "VM_WadlVMHandler"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onCheckDone create new task, params="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 82
    .line 83
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->addWadlTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlVMReportManager;->handleReportDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->isSucc:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 98
    .line 99
    const-wide/16 v3, 0x1

    .line 100
    .line 101
    cmp-long v1, v1, v3

    .line 102
    .line 103
    if-gez v1, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskStarted()V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0x3e8

    .line 114
    .line 115
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->errMsg:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskFailed(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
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
    const-string/jumbo v2, "VM_WadlVMHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->restartUnfinishedTask()V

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
    const-string/jumbo v2, "VM_WadlVMHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->onDestroy()V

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
    const-string/jumbo v1, "VM_WadlVMHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->pauseAllDownloadTask(Z)V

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
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->lastDownloadTime:J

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
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->lastDownloadTime:J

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
    const-string/jumbo v1, "VM_WadlVMHandler"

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
    const-string/jumbo v2, "VM_WadlVMHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlVMHandler;->taskMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlVMTaskManager;->resumeAllTaskForReConn()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 15
    .line 16
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I

    .line 17
    .line 18
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->speedBuffer:I

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 25
    .line 26
    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDualDownload:Z

    .line 27
    .line 28
    iget p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 29
    .line 30
    iput p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 31
    .line 32
    return-void
.end method
