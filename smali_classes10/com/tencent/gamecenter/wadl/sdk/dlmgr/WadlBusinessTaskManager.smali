.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;
.super Ljava/util/Observable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager$a;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "Wadl_WadlBusinessTaskManager"


# instance fields
.field private dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;

.field private volatile mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final oneDay:J

.field private final taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 10
    .line 11
    const-wide/32 v0, 0x5265c00

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->oneDay:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-string/jumbo v2, "init begin"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "Wadl_WadlBusinessTaskManager"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;

    .line 39
    .line 40
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-direct {v2, v5}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "init end, cost="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    sub-long/2addr v5, v0

    .line 66
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager$a;->a:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized init()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->execQueryAllSQL()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "Wadl_WadlBusinessTaskManager"

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "init task from db size="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 50
    .line 51
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->fixStatus()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isValid()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    const-string/jumbo v3, "Wadl_WadlBusinessTaskManager"

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "init task, remove invalid task="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->deleteDownload(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo v3, "Wadl_WadlBusinessTaskManager"

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "init task, add valid task="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    monitor-exit v1

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :try_start_3
    throw v0

    .line 141
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->mInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    monitor-exit p0

    .line 150
    throw v0
.end method

.method private jumpInstallScheme(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jumpInstallScheme businessId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", downloadFilePath="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Wadl_WadlBusinessTaskManager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->fileExists(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "from_biz_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v0, "biz_src_zf_games"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, p2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->createInstallScheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    const-string/jumbo v0, "/base/jump"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private syncSaveDB(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isFinish:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isPausedByWifiDisconnected:Z

    .line 6
    .line 7
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;->updateWadlTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public addWadlTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)V
    .locals 5
    .param p1    # Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessTaskManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "addWadlTask task="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 51
    .line 52
    iget v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public appInstalled(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessTaskManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "appInstalled businessId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",packageName="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 63
    .line 64
    iget v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 65
    .line 66
    if-eq v5, p2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v4, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onPackageInstalled(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v1, v2, :cond_3

    .line 85
    .line 86
    const-string/jumbo p2, "Wadl_WadlBusinessTaskManager"

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "appInstalled,no matching packageName task:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->deleteWadlTask(Ljava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1
.end method

.method public deleteWadlTask(Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessTaskManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "deleteWadlTask pkgName="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ",businessId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",isNotify="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 86
    .line 87
    if-ne v4, p2, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->deleteDownload(Z)V

    .line 93
    .line 94
    .line 95
    move p2, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 p2, 0x0

    .line 98
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const-string/jumbo p3, "Wadl_WadlBusinessTaskManager"

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "deleteWadlTask pkgName="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ",result="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1
.end method

.method public findTaskByPkgName(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 44
    .line 45
    if-ne v4, p2, :cond_1

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object v3

    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public install(Lcom/tencent/gamecenter/wadl/api/WadlRequest;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Wadl_WadlBusinessTaskManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v2, "packageName"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "install pkgName is empty"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->findTaskByPkgName(Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "install task not found, businessId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ",pkgName="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFilePath:Ljava/lang/String;

    .line 70
    .line 71
    iget p2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->jumpInstallScheme(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    const-string/jumbo p1, "install params not found"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public notifyEventObserver(IZLcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyEventObserver event="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",callback="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",wadlTask="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Wadl_WadlBusinessTaskManager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput p1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->event:I

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->sendMsgToObservers(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V

    .line 47
    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, p1, p3}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->h(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/16 p2, 0x3f0

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    iget-object p1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFilePath:Ljava/lang/String;

    .line 74
    .line 75
    iget p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->jumpInstallScheme(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->pauseAllDownloadTask(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/Observable;->deleteObservers()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pauseAllDownloadTask(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessTaskManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pauseAllDownloadTask isPausedByNet="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->dbHelper:Lcom/tencent/gamecenter/wadl/sdk/db/WadlBusinessDBHelper;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 56
    .line 57
    iget v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isRuningTask(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-boolean v4, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isStartedUnderWifi:Z

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isRequireWifi()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    :cond_2
    iput-boolean v2, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isPausedByWifiDisconnected:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-direct {p0, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->syncSaveDB(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    const-string/jumbo v4, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->pauseDownload(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method

.method public queryAllWadlTask(ZI)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 29
    .line 30
    iget v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 31
    .line 32
    if-eq v4, p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->bCallback()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->fixStatus()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    monitor-exit v1

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method public restartUnfinishedTask()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->isUnderWifiConnection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Wadl_WadlBusinessTaskManager"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "restartUnfinishedTask wifi="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 53
    .line 54
    iget-boolean v5, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->interruptedFlag:Z

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iput-boolean v5, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->interruptedFlag:Z

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 62
    .line 63
    const-string/jumbo v6, "Recovery"

    .line 64
    .line 65
    .line 66
    iput-object v6, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iget-wide v7, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->createTime:J

    .line 73
    .line 74
    sub-long/2addr v5, v7

    .line 75
    const-wide/32 v7, 0x5265c00

    .line 76
    .line 77
    .line 78
    cmp-long v5, v5, v7

    .line 79
    .line 80
    if-lez v5, :cond_1

    .line 81
    .line 82
    const-string/jumbo v5, "Wadl_WadlBusinessTaskManager"

    .line 83
    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "restartUnfinishedTask but cost > 24hour pkgName="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo v5, "Wadl_WadlBusinessTaskManager"

    .line 112
    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "restartUnfinishedTask wadlParams="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v7, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskStarted()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->startDownload()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const/4 v5, 0x5

    .line 147
    iput v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 148
    .line 149
    iput-boolean v3, v4, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isPausedByWifiDisconnected:Z

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    monitor-exit v1

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw v0
.end method

.method public resumeAllTaskForReConn()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessTaskManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "resumeAllTaskForReConn.,.."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->init()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTaskManager;->taskList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;

    .line 34
    .line 35
    iget-boolean v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isPausedByWifiDisconnected:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput-boolean v3, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->isPausedByWifiDisconnected:Z

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 43
    .line 44
    const-string/jumbo v4, "Reconnection"

    .line 45
    .line 46
    .line 47
    iput-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->onTaskStarted()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlBusinessTask;->startDownload()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public sendMsgToObservers(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
