.class public Lcom/tencent/shadow/dynamic/host/PluginProcessService;
.super Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;
.source "P"


# static fields
.field static final sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;


# instance fields
.field private mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

.field private final mPpsControllerBinder:Lcom/tencent/shadow/dynamic/host/PpsBinder;

.field private mRuntimeLoaded:Z

.field private mUuid:Ljava/lang/String;

.field private mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/shadow/dynamic/host/PpsBinder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/shadow/dynamic/host/PpsBinder;-><init>(Lcom/tencent/shadow/dynamic/host/PluginProcessService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPpsControllerBinder:Lcom/tencent/shadow/dynamic/host/PpsBinder;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mRuntimeLoaded:Z

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuid:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private checkUuidManagerNotNull()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const-string/jumbo v2, "mUuidManager == null"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static getActivityHolder()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method private setUuid(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuid:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\u5df2\u8bbe\u7f6e\u8fc7uuid=="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u8bd5\u56fe\u8bbe\u7f6euuid=="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, v1, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public static wrapBinder(Landroid/os/IBinder;)Lcom/tencent/shadow/dynamic/host/PpsController;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/PpsController;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/shadow/dynamic/host/PpsController;-><init>(Landroid/os/IBinder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method exit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    const-string/jumbo v1, "exit "

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;->finishAll()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method getPluginLoader()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method getPpsStatus()Lcom/tencent/shadow/dynamic/host/PpsStatus;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/PpsStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuid:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mRuntimeLoaded:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v5

    .line 16
    :goto_0
    iget-object v6, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v5

    .line 22
    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/shadow/dynamic/host/PpsStatus;-><init>(Ljava/lang/String;ZZZ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method loadPluginLoader(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "loadPluginLoader uuid:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " mPluginLoader:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->checkUuidManagerNotNull()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->setUuid(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 50
    .line 51
    if-nez v0, :cond_7

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lcom/tencent/shadow/dynamic/host/UuidManager;->getPluginLoader(Ljava/lang/String;)Lcom/tencent/shadow/core/common/InstalledApk;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "\u53d6\u51fauuid=="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "\u7684Loader apk:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/tencent/shadow/dynamic/host/NotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 103
    .line 104
    iget-object v3, v1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;->load(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;->setUuidManager(Lcom/tencent/shadow/dynamic/host/UuidManager;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p1, v0, v1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :catch_0
    move-exception p1

    .line 165
    goto :goto_0

    .line 166
    :catch_1
    move-exception p1

    .line 167
    goto :goto_1

    .line 168
    :catch_2
    move-exception p1

    .line 169
    goto :goto_2

    .line 170
    :catch_3
    move-exception v1

    .line 171
    new-instance v2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "uuid=="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "\u7684PluginLoader\u6ca1\u6709\u627e\u5230\u3002cause:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v2, v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v2

    .line 208
    :catch_4
    move-exception p1

    .line 209
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 218
    .line 219
    const-string/jumbo v1, "\u83b7\u53d6Loader Apk\u5931\u8d25"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/4 v1, 0x5

    .line 232
    invoke-direct {v0, v1, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    :goto_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 245
    .line 246
    const-string/jumbo v1, "loadPluginLoader\u53d1\u751fException"

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v1, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 267
    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "\u52a0\u8f7d\u52a8\u6001\u5b9e\u73b0\u5931\u8d25 cause\uff1a"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const/4 v1, 0x2

    .line 287
    invoke-direct {v0, v1, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :goto_1
    throw p1

    .line 292
    :goto_2
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 293
    .line 294
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 301
    .line 302
    const-string/jumbo v1, "loadPluginLoader\u53d1\u751fRuntimeException"

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 309
    .line 310
    invoke-direct {v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_7
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 315
    .line 316
    const/16 v0, 0x8

    .line 317
    .line 318
    const-string/jumbo v1, "\u91cd\u590d\u8c03\u7528loadPluginLoader"

    .line 319
    .line 320
    .line 321
    invoke-direct {p1, v0, v1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method

.method loadRuntime(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->checkUuidManagerNotNull()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->setUuid(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mRuntimeLoaded:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "loadRuntime uuid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/shadow/dynamic/host/UuidManager;->getRuntime(Ljava/lang/String;)Lcom/tencent/shadow/core/common/InstalledApk;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/tencent/shadow/dynamic/host/NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 48
    :try_start_2
    new-instance v0, Lcom/tencent/shadow/core/common/InstalledApk;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/tencent/shadow/core/common/InstalledApk;->oDexPath:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/shadow/core/common/InstalledApk;->libraryPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/shadow/core/common/InstalledApk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->loadRuntime(Lcom/tencent/shadow/core/common/InstalledApk;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p0, v0}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->saveLastRuntimeInfo(Landroid/content/Context;Lcom/tencent/shadow/core/common/InstalledApk;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mRuntimeLoaded:Z

    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-instance v1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "uuid=="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "\u7684Runtime\u6ca1\u6709\u627e\u5230\u3002cause:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-direct {v1, v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-direct {v0, v1, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 123
    :catch_2
    move-exception p1

    .line 124
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 133
    .line 134
    const-string/jumbo v1, "loadRuntime\u53d1\u751fRuntimeException"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    new-instance v0, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_3
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 147
    .line 148
    const/4 v0, 0x7

    .line 149
    const-string/jumbo v1, "\u91cd\u590d\u8c03\u7528loadRuntime"

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onBind:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPpsControllerBinder:Lcom/tencent/shadow/dynamic/host/PpsBinder;

    .line 33
    .line 34
    return-object p1
.end method

.method setUuidManager(Lcom/tencent/shadow/dynamic/host/UuidManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setUuidManager uuidManager=="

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mUuidManager:Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 47
    .line 48
    const-string/jumbo v1, "\u66f4\u65b0mPluginLoader\u7684uuidManager"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/PluginProcessService;->mPluginLoader:Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;->setUuidManager(Lcom/tencent/shadow/dynamic/host/UuidManager;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
