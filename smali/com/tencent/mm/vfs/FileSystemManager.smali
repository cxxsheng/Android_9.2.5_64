.class public final Lcom/tencent/mm/vfs/FileSystemManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/vfs/FileSystemManager$Editor;,
        Lcom/tencent/mm/vfs/FileSystemManager$Resolution;,
        Lcom/tencent/mm/vfs/FileSystemManager$SingletonHolder;,
        Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;,
        Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;
    }
.end annotation


# static fields
.field private static final BROADCAST_FILE_VERSION:I = 0x2

.field private static final FILE_BROADCAST:Ljava/lang/String; = "fs.bin"

.field private static final FILE_MAINTENANCE_TIMESTAMP:Ljava/lang/String; = "maintain.timestamp"

.field private static final MSG_MAINTENANCE:I = 0x2

.field private static final MSG_REFRESH_VFS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VFS.FileSystemManager"

.field private static final VFS_DIR:Ljava/lang/String; = ".vfs"

.field private static volatile sContext:Landroid/content/Context; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static volatile sKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen; = null

.field private static volatile sLoadBroadcast:Z = true

.field private static sStatisticsCallback:Lcom/tencent/mm/vfs/StatisticsCallback;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mInitialState:Lcom/tencent/mm/vfs/ResolverState;

.field private mInvalidResolution:Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

.field private final mLock:Ljava/lang/Object;

.field private final mMaintenanceHandler:Landroid/os/Handler;

.field private volatile mMaintenanceInterval:J

.field private final mMaintenanceReceiver:Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;

.field private final mMaintenanceThread:Landroid/os/HandlerThread;

.field private volatile mMaintenanceUseWakeLock:Z

.field private volatile mMaintenanceWaitTime:J

.field private volatile mPublishOnEditorCommit:Z

.field private volatile mRefreshReceiver:Landroid/content/BroadcastReceiver;

.field private mRevision:I

.field private mState:Lcom/tencent/mm/vfs/ResolverState;

.field private final mVFSDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/tencent/mm/vfs/FileSystemManager;->sContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 7
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, ".vfs"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mVFSDir:Ljava/io/File;

    .line 8
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v2, "VFS.Maintenance"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceThread:Landroid/os/HandlerThread;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x0

    const-string/jumbo v3, "constructor_time"

    .line 10
    invoke-static {v2, v3}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v4, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceHandler:Landroid/os/Handler;

    .line 12
    new-instance v1, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;

    invoke-direct {v1, p0, v2}, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;-><init>(Lcom/tencent/mm/vfs/FileSystemManager;Lcom/tencent/mm/vfs/FileSystemManager$1;)V

    iput-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceReceiver:Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;

    const-wide/16 v4, -0x1

    .line 13
    iput-wide v4, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceWaitTime:J

    const-wide v4, 0x7fffffffffffffffL

    .line 14
    iput-wide v4, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceInterval:J

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mPublishOnEditorCommit:Z

    .line 16
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->generateInitialState(Landroid/content/Context;)Lcom/tencent/mm/vfs/ResolverState;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mInitialState:Lcom/tencent/mm/vfs/ResolverState;

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 19
    new-instance v1, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;-><init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;ILcom/tencent/mm/vfs/FileSystemManager$1;)V

    iput-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mInvalidResolution:Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    .line 20
    invoke-static {v3, v2}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Call FileSystemManager.setContext(Context) before calling instance()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method synthetic constructor <init>(Lcom/tencent/mm/vfs/FileSystemManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/FileSystemManager;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mm/vfs/FileSystemManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceWaitTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lcom/tencent/mm/vfs/FileSystemManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mm/vfs/FileSystemManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/vfs/FileSystemManager;->initialize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mm/vfs/FileSystemManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mPublishOnEditorCommit:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/mm/vfs/FileSystemManager;Lcom/tencent/mm/vfs/FileSystemManager$Editor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/vfs/FileSystemManager;->updateFileSystems(Lcom/tencent/mm/vfs/FileSystemManager$Editor;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearInvalidFiles(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/FileSystemManager;->sStatisticsCallback:Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/StatisticsCallback;->deleteFiles(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private doMaintenance(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceInterval:J

    .line 2
    .line 3
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mVFSDir:Ljava/io/File;

    .line 6
    .line 7
    const-string/jumbo v4, "maintain.timestamp"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sub-long v7, v3, v5

    .line 22
    .line 23
    cmp-long v2, v7, v0

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x1

    .line 28
    const-string/jumbo v10, "VFS.FileSystemManager"

    .line 29
    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, p1, v7

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, p1, v9

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-object v0, p1, v8

    .line 59
    .line 60
    const-string/jumbo v0, "Maintenance interval not match, skip maintenance. ct=%d, ts=%d, int=%d"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v10, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceUseWakeLock:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    const-string/jumbo v1, "android.permission.WAKE_LOCK"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    move v7, v9

    .line 87
    :cond_2
    move v0, v7

    .line 88
    :cond_3
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 91
    .line 92
    const-string/jumbo v2, "power"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/os/PowerManager;

    .line 100
    .line 101
    const-string/jumbo v2, "VFS:Maintenance"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v9, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 v1, 0x0

    .line 110
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "Maintenance started. WakeLock: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v10, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const-wide/32 v2, 0x124f80

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->clearInvalidFiles(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    const-string/jumbo p1, "Maintenance finished."

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mm/vfs/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    :try_start_1
    const-string/jumbo p1, "Maintenance failed."

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_1
    :try_start_2
    const-string/jumbo p1, "Maintenance cancelled."

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    :goto_1
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 204
    .line 205
    .line 206
    :cond_8
    return-void

    .line 207
    :goto_2
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 216
    .line 217
    .line 218
    :cond_9
    throw p1
.end method

.method private static generateInitialState(Landroid/content/Context;)Lcom/tencent/mm/vfs/ResolverState;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {}, Lcom/tencent/mm/vfs/FileSchemeResolver;->instance()Lcom/tencent/mm/vfs/FileSchemeResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mm/vfs/FileSchemeResolver;->instance()Lcom/tencent/mm/vfs/FileSchemeResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "file"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mm/vfs/FileSchemeResolver;->instance()Lcom/tencent/mm/vfs/FileSchemeResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "wcf"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mm/vfs/WcfSchemeResolver;->instance()Lcom/tencent/mm/vfs/WcfSchemeResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "dataCache"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    const-string/jumbo v0, "extData"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "extCache"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "storage"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_1
    new-instance v0, Lcom/tencent/mm/vfs/ResolverState;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/mm/vfs/ResolverState;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/util/TreeMap;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mm/vfs/ResolverState;->update(Ljava/util/Map;Ljava/util/Map;Ljava/util/SortedMap;Ljava/util/Map;Lcom/tencent/mm/vfs/FileSystem;)Lcom/tencent/mm/vfs/ResolverState;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method static getKeyGenerator()Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/FileSystemManager;->sKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 2
    .line 3
    return-object v0
.end method

.method private initialize()V
    .locals 13

    .line 1
    const-string/jumbo v0, "VFSSystemManager config error"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/mm/vfs/FileSystemManager;->sLoadBroadcast:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "initialize"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mVFSDir:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "initialize is called pid = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "VFS.FileSystemManager"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v7, 0x0

    .line 54
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mVFSDir:Ljava/io/File;

    .line 57
    .line 58
    const-string/jumbo v10, "fs.bin"

    .line 59
    .line 60
    .line 61
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const-wide/32 v11, 0x100000

    .line 69
    .line 70
    .line 71
    cmp-long v11, v9, v11

    .line 72
    .line 73
    if-gtz v11, :cond_3

    .line 74
    .line 75
    const-wide/16 v11, 0x4

    .line 76
    .line 77
    cmp-long v11, v9, v11

    .line 78
    .line 79
    if-gtz v11, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    long-to-int v9, v9

    .line 83
    add-int/lit8 v9, v9, -0x4

    .line 84
    .line 85
    new-array v10, v9, [B

    .line 86
    .line 87
    new-instance v11, Ljava/io/DataInputStream;

    .line 88
    .line 89
    new-instance v12, Ljava/io/FileInputStream;

    .line 90
    .line 91
    invoke-direct {v12, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v12, 0x2

    .line 102
    if-ne v8, v12, :cond_2

    .line 103
    .line 104
    move v8, v7

    .line 105
    :goto_0
    if-ge v8, v9, :cond_1

    .line 106
    .line 107
    sub-int v12, v9, v8

    .line 108
    .line 109
    invoke-virtual {v11, v10, v8, v12}, Ljava/io/DataInputStream;->read([BII)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    add-int/2addr v8, v12

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v4, v10, v7, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 122
    .line 123
    .line 124
    const-class v8, Lcom/tencent/mm/vfs/FileSystem;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v4, v8}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-direct {p0, v8}, Lcom/tencent/mm/vfs/FileSystemManager;->loadFromBundle(Landroid/os/Bundle;)V
    :try_end_2
    .catch Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :try_start_3
    new-instance v9, Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException;

    .line 139
    .line 140
    const-class v10, Lcom/tencent/mm/vfs/FileSystemManager;

    .line 141
    .line 142
    invoke-direct {v9, v10, v8, v12}, Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException;-><init>(Ljava/lang/Class;II)V

    .line 143
    .line 144
    .line 145
    throw v9
    :try_end_3
    .catch Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :catchall_0
    move-exception v8

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v7

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    :goto_1
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "Invalid parcel file size: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lcom/tencent/mm/vfs/VFSUtils$FileSystemVersionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v2}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catchall_1
    move-exception v8

    .line 176
    move-object v11, v2

    .line 177
    :goto_3
    :try_start_5
    invoke-direct {p0, v8}, Lcom/tencent/mm/vfs/FileSystemManager;->reportErrorInner(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Ljava/lang/Throwable;

    .line 181
    .line 182
    invoke-direct {v9, v0, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    new-array v0, v7, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v5, v6, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    goto :goto_7

    .line 193
    :catch_1
    move-exception v7

    .line 194
    move-object v11, v2

    .line 195
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Ljava/lang/Throwable;

    .line 203
    .line 204
    invoke-direct {v5, v0, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v5}, Lcom/tencent/mm/vfs/FileSystemManager;->reportErrorInner(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    :goto_5
    invoke-static {v11}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :goto_7
    invoke-static {v11}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_4
    :goto_8
    invoke-virtual {p0, v1}, Lcom/tencent/mm/vfs/FileSystemManager;->setBroadcastReceivingEnabled(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mm/vfs/FileSystemManager;->enableMaintenance()V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public static instance()Lcom/tencent/mm/vfs/FileSystemManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/FileSystemManager$SingletonHolder;->INSTANCE:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private loadFromBundle(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "pid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "VFS.FileSystemManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "Ignore filesystem change broadcast from the same process."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/tencent/mm/vfs/ResolverState;->loadFromBundle(Landroid/os/Bundle;)Lcom/tencent/mm/vfs/ResolverState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/ResolverState;->envVars()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    add-int/2addr v3, v4

    .line 55
    iput v3, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 56
    .line 57
    new-instance v5, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, v6, v6, v3, v6}, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;-><init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;ILcom/tencent/mm/vfs/FileSystemManager$1;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mInvalidResolution:Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    .line 64
    .line 65
    const-string/jumbo v3, "migrate_configure_time_bundle"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v3}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/mm/vfs/ResolverState;->mRootFileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 72
    .line 73
    invoke-interface {v3, v0}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/tencent/mm/vfs/SchemeResolver;

    .line 97
    .line 98
    invoke-interface {v5, v0}, Lcom/tencent/mm/vfs/SchemeResolver;->configure(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v3, p1, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/tencent/mm/vfs/FileSystem;

    .line 123
    .line 124
    invoke-interface {v5, v0}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string/jumbo v0, "VFS.FileSystemManager"

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "loadFromBundle. fileSystem size"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v5, p1, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "migrate_configure_time_bundle"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v6}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const/16 v1, 0x800

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "[Schemes]\n"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p1, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {v1, v0}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "[File systems]\n"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p1, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {v1, v0}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "[Mount points]\n"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p1, Lcom/tencent/mm/vfs/ResolverState;->mMountPoints:Ljava/util/SortedMap;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "[Environment]\n"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p1, Lcom/tencent/mm/vfs/ResolverState;->mEnvVars:Ljava/util/Map;

    .line 212
    .line 213
    invoke-static {v1, v0}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "[Root]\n  "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/mm/vfs/ResolverState;->mRootFileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 p1, 0xa

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    const-string/jumbo p1, "VFS.FileSystemManager"

    .line 243
    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "Loaded file system from bundle:\n"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-void

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw p1
.end method

.method private static printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    const-string/jumbo v1, "  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, " (deleted)\n"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v1, " => "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method private publishFileSystems(Lcom/tencent/mm/vfs/ResolverState;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "VFS.FileSystemManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "configure_publish"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mm/vfs/ResolverState;->writeToBundle()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mVFSDir:Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v8, "fs.bin"

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v7, Ljava/io/DataOutputStream;

    .line 50
    .line 51
    new-instance v8, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v7, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v7}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v5

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_1
    move-exception v5

    .line 75
    move-object v7, v1

    .line 76
    :goto_1
    :try_start_2
    new-instance v6, Ljava/lang/Throwable;

    .line 77
    .line 78
    const-string/jumbo v8, "VFSSystemManager config error"

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v8, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v6}, Lcom/tencent/mm/vfs/FileSystemManager;->reportErrorInner(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "Cannot write parcel file: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_2
    iget-object v5, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Landroid/content/Intent;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, ".REFRESH_VFS"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "pid"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const/16 v5, 0x800

    .line 164
    .line 165
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "[Schemes]\n"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v5, p1, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    .line 175
    .line 176
    invoke-static {v5, v3}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "[File systems]\n"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v5, p1, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {v5, v3}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "[Mount points]\n"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v5, p1, Lcom/tencent/mm/vfs/ResolverState;->mMountPoints:Ljava/util/SortedMap;

    .line 197
    .line 198
    invoke-static {v5, v3}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "[Environment]\n"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v5, p1, Lcom/tencent/mm/vfs/ResolverState;->mEnvVars:Ljava/util/Map;

    .line 208
    .line 209
    invoke-static {v5, v3}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "[Root]\n  "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lcom/tencent/mm/vfs/ResolverState;->mRootFileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const/16 p1, 0xa

    .line 228
    .line 229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_1

    .line 237
    .line 238
    new-instance p1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "Filesystem published:\n"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_1
    invoke-static {v2, v1}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_1
    move-exception p1

    .line 268
    move-object v1, v7

    .line 269
    :goto_3
    invoke-static {v1}, Lcom/tencent/mm/vfs/VFSUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method private reportErrorInner(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/FileSystemManager;->sStatisticsCallback:Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/StatisticsCallback;->reportError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    sput-object p0, Lcom/tencent/mm/vfs/FileSystemManager;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static setKeyGenerator(Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mm/vfs/FileSystemManager;->sKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 2
    .line 3
    return-void
.end method

.method public static setLoadBroadcast(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mm/vfs/FileSystemManager;->sLoadBroadcast:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setStatisticsCallback(Lcom/tencent/mm/vfs/StatisticsCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mm/vfs/FileSystemManager;->sStatisticsCallback:Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static statisticsCallback()Lcom/tencent/mm/vfs/StatisticsCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/vfs/FileSystemManager;->sStatisticsCallback:Lcom/tencent/mm/vfs/StatisticsCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method private updateFileSystems(Lcom/tencent/mm/vfs/FileSystemManager$Editor;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->access$800(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->access$900(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->access$1000(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/TreeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-static/range {p1 .. p1}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->access$1100(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-static/range {p1 .. p1}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->access$1200(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Lcom/tencent/mm/vfs/FileSystem;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    invoke-static/range {p1 .. p1}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;->access$1300(Lcom/tencent/mm/vfs/FileSystemManager$Editor;)Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz v13, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "[CLEAN ALL]\n"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v3, "[Scheme]\n"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v2}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    const-string/jumbo v3, "[File systems]\n"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v2}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    const-string/jumbo v3, "[Mount points]\n"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v2}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string/jumbo v3, "VFS.FileSystemManager"

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "updateFileSystems is called, fsChange size = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, ", mount change = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, ", publish = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v14, 0x1

    .line 135
    invoke-static {v3, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    const-string/jumbo v3, "[Environment]\n"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v2}, Lcom/tencent/mm/vfs/FileSystemManager;->printChange(Ljava/util/Map;Ljava/lang/StringBuilder;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    if-eqz v12, :cond_5

    .line 154
    .line 155
    const-string/jumbo v3, "[Root]\n  "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0xa

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    const-string/jumbo v3, "VFS.FileSystemManager"

    .line 176
    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "File system configuration changed:\n"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v4, 0x2

    .line 201
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iget-object v2, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v2

    .line 207
    if-eqz v13, :cond_7

    .line 208
    .line 209
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mInitialState:Lcom/tencent/mm/vfs/ResolverState;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    iget-object v3, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 213
    .line 214
    :goto_0
    iget v4, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 215
    .line 216
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    move-object v2, v3

    .line 218
    move v15, v4

    .line 219
    :goto_1
    const-string/jumbo v3, "update"

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-static {v7, v3}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v3, v8

    .line 227
    move-object v4, v9

    .line 228
    move-object v5, v10

    .line 229
    move-object v6, v11

    .line 230
    move-object v14, v7

    .line 231
    move-object v7, v12

    .line 232
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mm/vfs/ResolverState;->update(Ljava/util/Map;Ljava/util/Map;Ljava/util/SortedMap;Ljava/util/Map;Lcom/tencent/mm/vfs/FileSystem;)Lcom/tencent/mm/vfs/ResolverState;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string/jumbo v3, "update"

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v14}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/ResolverState;->envVars()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string/jumbo v4, "VFS.FileSystemManager"

    .line 247
    .line 248
    .line 249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "updateFileSystems is called revision = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, ", mRevision = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v6, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/4 v6, 0x1

    .line 279
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v4

    .line 285
    :try_start_1
    iget v5, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 286
    .line 287
    if-eq v15, v5, :cond_9

    .line 288
    .line 289
    if-eqz v13, :cond_8

    .line 290
    .line 291
    iget-object v2, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mInitialState:Lcom/tencent/mm/vfs/ResolverState;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_8
    iget-object v2, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 295
    .line 296
    :goto_2
    monitor-exit v4

    .line 297
    move v15, v5

    .line 298
    const/4 v14, 0x1

    .line 299
    goto :goto_1

    .line 300
    :cond_9
    iput-object v2, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    add-int/2addr v15, v5

    .line 304
    iput v15, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 305
    .line 306
    new-instance v5, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    .line 307
    .line 308
    invoke-direct {v5, v14, v14, v15, v14}, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;-><init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;ILcom/tencent/mm/vfs/FileSystemManager$1;)V

    .line 309
    .line 310
    .line 311
    iput-object v5, v1, Lcom/tencent/mm/vfs/FileSystemManager;->mInvalidResolution:Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    .line 312
    .line 313
    const-string/jumbo v5, "migrate_configure_time_update"

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v5}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    if-nez v13, :cond_f

    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_a

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    if-eqz v12, :cond_b

    .line 329
    .line 330
    iget-object v5, v2, Lcom/tencent/mm/vfs/ResolverState;->mRootFileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 331
    .line 332
    invoke-interface {v5, v3}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_d

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lcom/tencent/mm/vfs/SchemeResolver;

    .line 354
    .line 355
    if-nez v6, :cond_c

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    invoke-interface {v6, v3}, Lcom/tencent/mm/vfs/SchemeResolver;->configure(Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_d
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_11

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lcom/tencent/mm/vfs/FileSystem;

    .line 381
    .line 382
    if-nez v6, :cond_e

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_e
    invoke-interface {v6, v3}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_f
    :goto_5
    iget-object v5, v2, Lcom/tencent/mm/vfs/ResolverState;->mRootFileSystem:Lcom/tencent/mm/vfs/FileSystem;

    .line 390
    .line 391
    invoke-interface {v5, v3}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    iget-object v5, v2, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_10

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lcom/tencent/mm/vfs/SchemeResolver;

    .line 415
    .line 416
    invoke-interface {v6, v3}, Lcom/tencent/mm/vfs/SchemeResolver;->configure(Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_10
    iget-object v5, v2, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lcom/tencent/mm/vfs/FileSystem;

    .line 441
    .line 442
    invoke-interface {v6, v3}, Lcom/tencent/mm/vfs/FileSystem;->configure(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_11
    const-string/jumbo v3, "migrate_configure_time_update"

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v14}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    invoke-direct {v1, v2}, Lcom/tencent/mm/vfs/FileSystemManager;->publishFileSystems(Lcom/tencent/mm/vfs/ResolverState;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    throw v0

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 464
    throw v0
.end method


# virtual methods
.method public disableMaintenance()V
    .locals 6

    .line 1
    const-wide/16 v1, -0x1

    .line 2
    .line 3
    const-wide v3, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mm/vfs/FileSystemManager;->enableMaintenance(JJZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public edit()Lcom/tencent/mm/vfs/FileSystemManager$Editor;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/FileSystemManager$Editor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/vfs/FileSystemManager$Editor;-><init>(Lcom/tencent/mm/vfs/FileSystemManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public enableMaintenance()V
    .locals 8

    const/4 v0, 0x0

    const-string/jumbo v1, "enableMaintenance"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v3, 0x668a0

    const-wide/32 v5, 0xf731400

    const/4 v7, 0x1

    move-object v2, p0

    .line 2
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mm/vfs/FileSystemManager;->enableMaintenance(JJZ)V

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableMaintenance(JJZ)V
    .locals 6

    .line 4
    iget-wide v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceWaitTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceReceiver:Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceReceiver:Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;

    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;->refreshIdleStatus(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    if-gez v4, :cond_1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceReceiver:Lcom/tencent/mm/vfs/FileSystemManager$MaintenanceBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    :cond_1
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceWaitTime:J

    .line 14
    iput-wide p3, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceInterval:J

    .line 15
    iput-boolean p5, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceUseWakeLock:Z

    return-void
.end method

.method public environmentVariables()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/ResolverState;->envVars()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method exportUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mm/vfs/SchemeResolver;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/mm/vfs/SchemeResolver;->exportUri(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public fileSystems()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mm/vfs/FileSystem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/ResolverState;->fileSystems()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mm/vfs/CancellationSignalCompat;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->doMaintenance(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mm/vfs/FileSystem;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v3, "VFS.FileSystemManager"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "Refresh file system from broadcast."

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->loadFromBundle(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    const-string/jumbo v0, "Failed to refresh file system from broadcast."

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return v2
.end method

.method public isValidConfigFile(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    const-string/jumbo v2, ".vfs"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    const-string/jumbo v2, "fs.bin"

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    const-string/jumbo v2, "VFSSystemManager isValidConfigFile broadcastFile not exist!"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->reportErrorInner(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide/32 v3, 0x100000

    .line 56
    .line 57
    .line 58
    cmp-long p1, v1, v3

    .line 59
    .line 60
    if-gtz p1, :cond_3

    .line 61
    .line 62
    const-wide/16 v3, 0x4

    .line 63
    .line 64
    cmp-long p1, v1, v3

    .line 65
    .line 66
    if-gtz p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "VFSSystemManager Invalid parcel file size: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/FileSystemManager;->reportErrorInner(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return v0
.end method

.method public maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mm/vfs/OperationCanceledException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mVFSDir:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "maintain.timestamp"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v1, v2, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mm/vfs/SchemeResolver;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const-string/jumbo v6, "VFS.FileSystemManager"

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "[Maintenance] "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " => "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-interface {v5, p1}, Lcom/tencent/mm/vfs/SchemeResolver;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, v2, Lcom/tencent/mm/vfs/ResolverState;->mFileSystems:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mm/vfs/FileSystem;

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    const-string/jumbo v5, "VFS.FileSystemManager"

    .line 134
    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "[Maintenance] "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, " => "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-interface {v3, p1}, Lcom/tencent/mm/vfs/FileSystem;->maintain(Lcom/tencent/mm/vfs/CancellationSignalCompat;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception p1

    .line 192
    new-instance v0, Ljava/lang/Throwable;

    .line 193
    .line 194
    const-string/jumbo v1, "VFSSystemManager maintain error"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v0}, Lcom/tencent/mm/vfs/FileSystemManager;->reportErrorInner(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "VFS.FileSystemManager"

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "Unable to update maintenance timestamp: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    return-void

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    throw p1
.end method

.method maintenanceLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mMaintenanceThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public publish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/mm/vfs/FileSystemManager;->publishFileSystems(Lcom/tencent/mm/vfs/ResolverState;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v1
.end method

.method public publishOnEditorCommit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mPublishOnEditorCommit:Z

    .line 2
    .line 3
    return-void
.end method

.method resolve(Landroid/net/Uri;)Lcom/tencent/mm/vfs/FileSystemManager$Resolution;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/vfs/FileSystemManager;->resolve(Landroid/net/Uri;Lcom/tencent/mm/vfs/FileSystemManager$Resolution;)Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    move-result-object p1

    return-object p1
.end method

.method resolve(Landroid/net/Uri;Lcom/tencent/mm/vfs/FileSystemManager$Resolution;)Lcom/tencent/mm/vfs/FileSystemManager$Resolution;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    iget v1, p2, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;->revision:I

    iget v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    if-ne v1, v2, :cond_0

    .line 3
    monitor-exit v0

    return-object p2

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mState:Lcom/tencent/mm/vfs/ResolverState;

    .line 5
    iget v1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRevision:I

    .line 6
    iget-object v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mInvalidResolution:Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v3, p2, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/vfs/SchemeResolver;

    if-nez v0, :cond_1

    const-string/jumbo p1, "VFS.FileSystemManager"

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resolve is wrong! revoler is null,  resolvers size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/tencent/mm/vfs/ResolverState;->mSchemeResolvers:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    .line 11
    :cond_1
    invoke-interface {v0, p2, p1}, Lcom/tencent/mm/vfs/SchemeResolver;->resolve(Lcom/tencent/mm/vfs/SchemeResolver$ResolverContext;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v2

    .line 12
    :cond_2
    new-instance p2, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mm/vfs/FileSystem;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p2, v0, p1, v1, v2}, Lcom/tencent/mm/vfs/FileSystemManager$Resolution;-><init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;ILcom/tencent/mm/vfs/FileSystemManager$1;)V

    return-object p2

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setBroadcastReceivingEnabled(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "setBroadcastReceivingEnabled"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRefreshReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, "VFS.FileSystemManager"

    .line 12
    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mm/vfs/FileSystemManager$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mm/vfs/FileSystemManager$1;-><init>(Lcom/tencent/mm/vfs/FileSystemManager;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRefreshReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    new-instance v6, Landroid/content/IntentFilter;

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ".REFRESH_VFS"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v6, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "com.tencent.mobileqq.permission.MM_MESSAGE"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1, v6, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "Broadcast receiving enabled."

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    if-eqz v2, :cond_1

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mRefreshReceiver:Landroid/content/BroadcastReceiver;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    const-string/jumbo p1, "Broadcast receiving disabled."

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/mm/vfs/VFSTrack;->track(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method staticEnvironment()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager;->mInitialState:Lcom/tencent/mm/vfs/ResolverState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/vfs/ResolverState;->envVars()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
