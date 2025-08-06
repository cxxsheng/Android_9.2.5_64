.class Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LOCK:[B

.field private static final TAG:Ljava/lang/String; = "MiniGameVADiffPatchTask"

.field private static final TIME_OUT_INTERVAL:J = 0x1b7740L


# instance fields
.field private callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;",
            ">;"
        }
    .end annotation
.end field

.field private destApkFile:Ljava/io/File;

.field private diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

.field private downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

.field private isStartOnForeground:Z

.field private izPlanDiffPathListener:Lnm3/b;

.field private reportFrom:Ljava/lang/String;

.field private reportStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbacks:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;-><init>(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->izPlanDiffPathListener:Lnm3/b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->destApkFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 2
    .line 3
    return-object p0
.end method

.method private callbackOnFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbacks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;->onFail(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method private callbackOnSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbacks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;->onSuccess(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->isStartOnForeground:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->reportFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->reportStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbackOnFail(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbackOnSuccess(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addDiffPatchListener(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbacks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->LOCK:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbacks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public isValidTask()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->reportStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->reportStartTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x1b7740

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public startDiffPatch(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDiffPatchInfo()Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "diffPatchInfo is null."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbackOnFail(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getApkPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "startDiffPatch baseApkPath.length:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "MiniGameVADiffPatchTask"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "MiniBox get base Apk Path failed."

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbackOnFail(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    const-string/jumbo p1, "cannot find patch file."

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbackOnFail(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewApkDataSize()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    cmp-long v6, v6, v8

    .line 107
    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    const-string/jumbo p1, "startDiffPatch had diff patch!, return"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->callbackOnSuccess(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    const-class v3, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 131
    .line 132
    invoke-interface {v3}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->isApkDownloadInnerStorageEnable()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    new-instance v3, Ljava/io/File;

    .line 139
    .line 140
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewMd5()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->destApkFile:Ljava/io/File;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 157
    .line 158
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewMd5()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->destApkFile:Ljava/io/File;

    .line 172
    .line 173
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->destApkFile:Ljava/io/File;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->downloadData:Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 181
    .line 182
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->reportBeginPatch(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    iput-wide v3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->reportStartTime:J

    .line 190
    .line 191
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->reportFrom:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/qmethodmonitor/a;->a(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->isStartOnForeground:Z

    .line 202
    .line 203
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->destApkFile:Ljava/io/File;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->izPlanDiffPathListener:Lnm3/b;

    .line 218
    .line 219
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->hDiffPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnm3/b;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
