.class public Lcooperation/qzone/cache/SDCardMountMonitorReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/cache/SDCardMountMonitorReceiver$SDCardMountStateListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;


# instance fields
.field private canWrite:Z

.field private isMountRead:Z

.field private isWriteRead:Z

.field private mIsRegisteReceiver:Z

.field private mIsSDCardMount:Z

.field private observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/cache/SDCardMountMonitorReceiver$SDCardMountStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsRegisteReceiver:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsSDCardMount:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->canWrite:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isWriteRead:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isMountRead:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/cache/SDCardMountMonitorReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 13
    .line 14
    return-object v0
.end method

.method private isCanWrite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isWriteRead:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->canWrite:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isWriteRead:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->canWrite:Z

    .line 19
    .line 20
    return v0
.end method

.method private notifyObservers(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v2, v1, [Lcooperation/qzone/cache/SDCardMountMonitorReceiver$SDCardMountStateListener;

    .line 11
    .line 12
    iget-object v3, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v2, v0

    .line 22
    .line 23
    invoke-interface {v3, p1}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver$SDCardMountStateListener;->onSDCardMountStateChange(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method


# virtual methods
.method public addListener(Lcooperation/qzone/cache/SDCardMountMonitorReceiver$SDCardMountStateListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public isSDCardCanWrite()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isSDCardMount()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isCanWrite()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isSDCardMount()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isMountRead:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "mounted"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsSDCardMount:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isMountRead:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getExternalStorageState error:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "CacheManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsSDCardMount:Z

    .line 53
    .line 54
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsSDCardMount:Z

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->canWrite:Z

    .line 26
    .line 27
    iput-boolean p2, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isWriteRead:Z

    .line 28
    .line 29
    :cond_0
    iput-boolean p2, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isMountRead:Z

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->onStorageMountChange()V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsSDCardMount:Z

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->notifyObservers(Z)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "SDCardMountMonitorReceiver onReceive mIsSDCardMount:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsSDCardMount:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ",canWrite"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->canWrite:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "CacheManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public registerReceiver()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "android.intent.action.MEDIA_EJECT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "android.intent.action.MEDIA_MOUNTED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "android.intent.action.MEDIA_REMOVED"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "file"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsRegisteReceiver:Z

    .line 56
    .line 57
    return-void
.end method

.method public removeListener(Lcooperation/qzone/cache/SDCardMountMonitorReceiver$SDCardMountStateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->observers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method public unregisterReceiver()V
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsRegisteReceiver:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mInstance:Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->mIsRegisteReceiver:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method
