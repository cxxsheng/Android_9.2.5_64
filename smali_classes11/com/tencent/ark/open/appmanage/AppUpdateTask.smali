.class public Lcom/tencent/ark/open/appmanage/AppUpdateTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;,
        Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;,
        Lcom/tencent/ark/open/appmanage/AppUpdateTask$Result;,
        Lcom/tencent/ark/open/appmanage/AppUpdateTask$Holder;,
        Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;
    }
.end annotation


# static fields
.field public static final MIN_APP_UPDATE_INTERVAL:I = 0xa

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppMgr"


# instance fields
.field private final mUpdateAppTaskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mUpdateAppTaskList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mergeTask(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->buildTask(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ark/open/appmanage/AppUpdateTask;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mUpdateAppTaskList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->onQueryAppInfoByAppNameResult(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Z[BLcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->onDownloadAppPackageResult(Z[BLcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildTask(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->getLocalAppPathByAppName(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->localAppPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->callback:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private copyAppPackageToAppInstallDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "copyAppPackageToAppInstallDir, exception:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkApp.ArkAppMgr"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    if-eqz p2, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    if-eqz p4, :cond_5

    .line 25
    .line 26
    array-length v3, p4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ark/open/appmanage/Utility;->getAppDirByNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/tencent/ark/open/appmanage/Utility;->getAppPathByNameAndVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/io/FileOutputStream;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p2

    .line 85
    new-array p3, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, p3, v4

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    aput-object p2, p3, v3

    .line 94
    .line 95
    invoke-static {v1, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object p1

    .line 99
    :catch_1
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :catch_2
    move-exception p1

    .line 104
    move-object p2, v2

    .line 105
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    new-array p3, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, p3, v4

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-object p1, p3, v3

    .line 117
    .line 118
    invoke-static {v1, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catch_3
    move-exception p1

    .line 128
    new-array p2, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v0, p2, v4

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, p2, v3

    .line 137
    .line 138
    invoke-static {v1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_3
    return-object v2

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    move-object v2, p2

    .line 144
    :goto_4
    if-eqz v2, :cond_4

    .line 145
    .line 146
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catch_4
    move-exception p2

    .line 151
    new-array p3, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v0, p3, v4

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    aput-object p2, p3, v3

    .line 160
    .line 161
    invoke-static {v1, p3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_5
    throw p1

    .line 165
    :cond_5
    :goto_6
    return-object v2
.end method

.method private static declared-synchronized deleteOldAppWhenUpdateSuccess(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/tencent/ark/open/appmanage/Utility;->getAppDirByNameAndVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_2
    new-instance p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$5;

    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$5;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :cond_4
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0

    .line 70
    :cond_5
    :goto_1
    monitor-exit v0

    .line 71
    return-void
.end method

.method private flushAppUpdateTime(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->downloadInfo:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->updatePeriodByMinutes:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->randomize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->updateAppUpdateTime(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcom/tencent/ark/open/appmanage/AppUpdateTask;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$Holder;->instance:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleAppConfigUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p3, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 14
    .line 15
    iget-object p3, p3, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->config:Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ark/open/ArkAppConfigMgr;->saveAppConfig(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppInfo$AppConfig;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppInfo$AppConfig;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private handleAppUpdate(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppMgr"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-array p3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p2, p3, v4

    .line 20
    .line 21
    const-string/jumbo p2, "ArkTemp.onUpdateApp_QueryAppInfoByAppNameResult, info is null, app-name=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v0, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, -0x2

    .line 32
    invoke-direct {p0, v4, p2, v2, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/ark/open/ArkAppBizMgr;->getInstance()Lcom/tencent/ark/open/ArkAppBizMgr;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, p2, v1}, Lcom/tencent/ark/open/ArkAppBizMgr;->putBizSrcInList(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0, p2, v1, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->handleAppConfigUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;)V

    .line 52
    .line 53
    .line 54
    iget v5, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->retCode:I

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    new-array v1, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p2, v1, v4

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v1, v3

    .line 68
    .line 69
    const-string/jumbo p2, "handleAppUpdate, retCode is not SUCCESS, app%s, ret=%d"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v0, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget p2, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->retCode:I

    .line 80
    .line 81
    iget-object p3, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->msg:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v4, p2, p3, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v7, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->state:I

    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    if-ne v7, v8, :cond_4

    .line 91
    .line 92
    new-array v2, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p2, v2, v4

    .line 95
    .line 96
    const-string/jumbo v5, "handleAppUpdate, app offline, app=%s"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v1, v3}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const/4 p2, -0x5

    .line 110
    iget-object p3, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->msg:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, v4, p2, p3, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_4
    const/4 v1, -0x1

    .line 118
    if-ne v7, v6, :cond_6

    .line 119
    .line 120
    iget-object p3, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->localAppPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 121
    .line 122
    if-nez p3, :cond_5

    .line 123
    .line 124
    new-array p3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p2, p3, v4

    .line 127
    .line 128
    const-string/jumbo p2, "handleAppUpdate, no update, no local app, app=%s"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v0, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v4, v1, v2, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iput-object p3, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 143
    .line 144
    invoke-direct {p0, v6, v4, v2, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    if-ne v7, v3, :cond_8

    .line 149
    .line 150
    iget-object v7, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 151
    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    new-array p3, v6, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p2, p3, v4

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    aput-object p2, p3, v3

    .line 163
    .line 164
    const-string/jumbo p2, "handleAppUpdate, appResult.info is NULL, app-name=%s, ret-code=%d"

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p3}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {v0, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4, v1, v2, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    iput-object v7, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->downloadInfo:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 181
    .line 182
    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 186
    .line 187
    iget-object v1, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 188
    .line 189
    iget-object v2, v1, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 190
    .line 191
    iput-object v2, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 192
    .line 193
    iget-object v0, v1, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->sign:[B

    .line 194
    .line 195
    invoke-static {p2, v0}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->saveAppSignature(Ljava/lang/String;[B)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getInstance()Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object p3, p3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;->info:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 203
    .line 204
    iget-object v0, p3, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->downloadUrl:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p3, p3, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->sign:[B

    .line 207
    .line 208
    new-instance v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$3;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->downloadAppPackage(Ljava/lang/String;[BLjava/lang/Object;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_8
    new-array p3, v6, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object p2, p3, v4

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    aput-object p2, p3, v3

    .line 226
    .line 227
    const-string/jumbo p2, "handleAppUpdate, invalid app state, app=%s, state=%d"

    .line 228
    .line 229
    .line 230
    invoke-static {p2, p3}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {v0, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v4, v1, v2, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void

    .line 241
    :cond_9
    :goto_1
    const-string/jumbo p1, "handleAppUpdate task or task.app is null"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private mergeTask(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mUpdateAppTaskList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mUpdateAppTaskList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, ""

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v5, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v5, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    iput-object v6, v5, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    iget-object v5, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    iget-object p2, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->callback:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "ArkApp.ArkAppMgr"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "updateApps, request merged, app=%s, time=%d"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, v1, v3

    .line 84
    .line 85
    iget-wide v2, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->startTime:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x1

    .line 92
    aput-object p1, v1, v2

    .line 93
    .line 94
    invoke-static {p3, v1}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return v2

    .line 103
    :cond_3
    monitor-exit v0

    .line 104
    return v3

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p1
.end method

.method private notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mUpdateAppTaskList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->mUpdateAppTaskList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iput p1, p4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 11
    .line 12
    iput p2, p4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->retCode:I

    .line 13
    .line 14
    iput-object p3, p4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->errMsg:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-static {p1}, Lcom/tencent/ark/open/ArkUtil;->assertTrue(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p4}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->flushAppUpdateTime(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-direct {p0, p4}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->report(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;

    .line 47
    .line 48
    invoke-direct {p2, p0, p4}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$4;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method private onDownloadAppPackageResult(Z[BLcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "ArkApp.ArkAppMgr"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object p1, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 21
    .line 22
    iget-object v5, v5, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 23
    .line 24
    iget-object v6, v5, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->getAppFileExtension(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-direct {p0, v6, v5, v7, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->copyAppPackageToAppInstallDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v5, 0x2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    new-array p1, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p2, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 44
    .line 45
    iget-object v4, p2, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v4, p1, v3

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 50
    .line 51
    aput-object p2, p1, v2

    .line 52
    .line 53
    const-string/jumbo p2, "onDownloadAppPackageResult, copy file fail, app-name=%s, app-version=%s"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, -0x3

    .line 64
    invoke-direct {p0, v3, p1, v0, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {p2, p1, v4}, Lcom/tencent/ark/open/ArkAppCacheMgr;->cacheManifestInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/ark/open/ArkAppCacheMgr;->checkAppVersion(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x3

    .line 76
    if-eq v6, v2, :cond_2

    .line 77
    .line 78
    new-array v7, v7, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aput-object v6, v7, v3

    .line 85
    .line 86
    aput-object v4, v7, v2

    .line 87
    .line 88
    aput-object p2, v7, v5

    .line 89
    .line 90
    const-string/jumbo p2, "onDownloadAppPackageResult, check version fail, ret=%d, app-name=%s, app-path=%s"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1, v3}, Lcom/tencent/ark/open/appmanage/LocalAppManager;->deleteAppByNameAndBiz(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x7

    .line 104
    invoke-direct {p0, v3, p1, v0, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object p1, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {p1, v6}, Lcom/tencent/ark/open/appmanage/AppManageInfoStorage;->saveAppDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-array p1, v7, [Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v6, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 124
    .line 125
    iget-object v6, v6, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 126
    .line 127
    iget-object v7, v6, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->name:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v7, p1, v3

    .line 130
    .line 131
    iget-object v6, v6, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v6, p1, v2

    .line 134
    .line 135
    aput-object p2, p1, v5

    .line 136
    .line 137
    const-string/jumbo v5, "ArkTemp.onUpdateApp_DownloadAppPackageResult, success, app-name=%s, app-version=%s, app-path=%s"

    .line 138
    .line 139
    .line 140
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->appPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 148
    .line 149
    iput-object p2, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 150
    .line 151
    iput v3, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->from:I

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;->version:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4, p1, v2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->deleteOldAppWhenUpdateSuccess(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v2, v3, v0, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    iget-object p2, p3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 167
    .line 168
    iget-object p2, p2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 169
    .line 170
    aput-object p2, p1, v3

    .line 171
    .line 172
    const-string/jumbo p2, "onDownloadAppPackageResult fail, app=%s"

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, -0x2

    .line 183
    invoke-direct {p0, v3, p1, v0, p3}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->notifyUpdateAppByNameResult(IILjava/lang/String;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private onQueryAppInfoByAppNameResult(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->updateInterval:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->putGlobalUpdatePeriod(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;->resultList:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getAppConfigCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;

    .line 41
    .line 42
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->handleAppUpdate(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoResult;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private report(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 9

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "appid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->result:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "result"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->retCode:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "errorCode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->localAppPathInfo:Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v2

    .line 49
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "first"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->getNetType()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "netType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, "ArkAppUpdateMonitor"

    .line 82
    .line 83
    .line 84
    iget v6, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->retCode:I

    .line 85
    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    move v6, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v6, v1

    .line 91
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-wide v7, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->startTime:J

    .line 96
    .line 97
    sub-long/2addr v1, v7

    .line 98
    long-to-int p1, v1

    .line 99
    move-object v1, v3

    .line 100
    move-object v2, v4

    .line 101
    move v3, v6

    .line 102
    move v4, p1

    .line 103
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ark/ArkEnvironmentManager;->doDataReport(Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static resultValueToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "Unknown"

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string/jumbo p0, "NoUpdate"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string/jumbo p0, "Update"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const-string/jumbo p0, "Fail"

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method getAppFileExtension(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->downloadInfo:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->downloadUrl:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x2e

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->downloadInfo:Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;->downloadUrl:Ljava/lang/String;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "ark"

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object p1
.end method

.method protected getNetType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getNetDelegate()Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/ark/open/delegate/IArkDelegateNet;->getNetworkType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method protected queryAppInfo(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;",
            ">;)V"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->appName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->getAppVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->appVersion:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;->app:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->expectVersion:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->expectAppVersion:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;->bizSrc:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v3, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$AppNameVersion;->bizSrc:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->getInstance()Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;

    .line 58
    .line 59
    invoke-direct {v2, p0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->queryAppInfoByAppName(Ljava/util/ArrayList;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method randomize(I)I
    .locals 6

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide v2, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    mul-double/2addr v4, v2

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    add-double/2addr v4, v2

    .line 15
    const-wide v2, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sub-double/2addr v4, v2

    .line 21
    mul-double/2addr v0, v4

    .line 22
    double-to-int p1, v0

    .line 23
    return p1
.end method

.method public updateApps(Ljava/util/ArrayList;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateApp;",
            ">;",
            "Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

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
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$1;-><init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Ljava/util/ArrayList;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p1, "ArkApp.ArkAppMgr"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "updateApps, appNameList=null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
