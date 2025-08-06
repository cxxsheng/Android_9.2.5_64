.class public Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;


# static fields
.field public static final ERR_ENGINE_NEED_UPDATE:I = 0x65

.field public static final ERR_ENGINE_TIMEOUT:I = 0x67

.field public static final ERR_INTERNAL:I = 0x66

.field public static final ERR_INVALID_OP:I = 0x1

.field public static final ERR_UNKNOWN:I = 0x64

.field private static final INSTALL_ENGINE_REQUEST_COUNT_MAX:I = 0x2

.field public static final LOG_TAG:Ljava/lang/String; = "MiniAppEngineLoadTask"


# instance fields
.field private installEngineRequestCount:I

.field private mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

.field private mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

.field private mLibType:I

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mMiniLibLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/AsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mLibType:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->installEngineRequestCount:I

    .line 9
    .line 10
    return-void
.end method

.method private isMiniAppSatisfy(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    return p1
.end method

.method private declared-synchronized loadEngine(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "MiniAppEngineLoadTask"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[MiniEng]mEngine == null, loadEngineTask is reset?"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-string/jumbo v2, "MiniAppEngineLoadTask"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[MiniEng]initEngine"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->g()Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->setEngine(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->g()Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->loadAllMiniSo()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "MiniAppEngineLoadTask"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "[MiniEng]initEngine fail"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    const-string/jumbo p1, "MiniAppEngineLoadTask"

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[MiniEng]loadSo cost time "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sub-long/2addr v3, v0

    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method private sendCommand(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "baseLibType"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mLibType:I

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "enginePid"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[MiniEng]installEngineRequestCount "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->installEngineRequestCount:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MiniAppEngineLoadTask"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->installEngineRequestCount:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-lt v0, v2, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, "[MiniEng]GET_INSTALLED_ENGINE_LIST requestCount reaches max 2"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x67

    .line 57
    .line 58
    const-string/jumbo p2, "\u52a0\u8f7d\u5f15\u64ce\u8d85\u65f6"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    if-ne p1, p2, :cond_1

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->installEngineRequestCount:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->installEngineRequestCount:I

    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method public executeAsync()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "\u53c2\u6570\u9519\u8bef, channel\u4e3a\u7a7a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "AppEngine("

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ")"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->setName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->setReceiver(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "engineChannel"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->sendCommand(ILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getEngine()Lcom/tencent/qqmini/sdk/manager/InstalledEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceiveData(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng] onReceiveData what="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppEngineLoadTask"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v0, 0x33

    .line 39
    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    const-string/jumbo p1, "\u83b7\u53d6\u5f15\u64ce\u4fe1\u606f\u5931\u8d25"

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x66

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const-string/jumbo v2, "installedEngineList"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "[MiniEng] getInstalledEngineList success "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->isMiniAppSatisfy(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->loadEngine(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 p1, 0x65

    .line 107
    .line 108
    const-string/jumbo p2, "\u672a\u77e5\u9519\u8bef"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string/jumbo p1, "[MiniEng] no engine installed, send cmd WHAT_INSTALL_LATEST_ENGINE"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->sendCommand(ILandroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string/jumbo p2, "[MiniEng] getInstalledEngineList miniAppEngineList is null"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-string/jumbo p2, "[MiniEng] getInstalledEngineList data is null"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const/16 v0, 0x34

    .line 152
    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    const-string/jumbo p1, "[MiniEng]EVENT_INSTALL_LATEST_ENGINE_BEGIN"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const/16 v0, 0x35

    .line 163
    .line 164
    if-ne p1, v0, :cond_7

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    const-string/jumbo p1, "engineInstallerMessage"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "[MiniEng]EVENT_INSTALL_LATEST_ENGINE_PROCESS "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    const/16 p2, 0x36

    .line 198
    .line 199
    if-ne p1, p2, :cond_8

    .line 200
    .line 201
    const-string/jumbo p1, "[MiniEng]EVENT_INSTALL_LATEST_ENGINE_FINISH"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 p2, 0x1

    .line 213
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->sendCommand(ILandroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_0
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "MiniAppEngineLoadTask"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[MiniEng]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " reset "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->installEngineRequestCount:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngine:Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 39
    .line 40
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0
.end method

.method public setDownloadListener(Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mMiniLibLoadListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadManager$MiniLoadListener;

    .line 2
    .line 3
    return-void
.end method

.method public setEngineChannel(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mEngineChannel:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 2
    .line 3
    return-void
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppEngineLoadTask;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method
