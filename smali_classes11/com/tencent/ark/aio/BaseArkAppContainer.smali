.class public abstract Lcom/tencent/ark/aio/BaseArkAppContainer;
.super Lcom/tencent/ark/ArkViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/ark/aio/IArkAppContainerModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/aio/BaseArkAppContainer$AppPathCallback;
    }
.end annotation


# static fields
.field protected static final S_CONTAINER_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/aio/BaseArkAppContainer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

.field private mHasDestroy:Z

.field public mIsAttachToStatusBar:Z

.field private mTalkBackText:Ljava/lang/String;

.field protected mWeakThis:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/aio/BaseArkAppContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ark/ark$ApplicationCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ark/aio/BaseArkAppContainer;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/ArkViewModel;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mTalkBackText:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mIsAttachToStatusBar:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mHasDestroy:Z

    .line 6
    new-instance p1, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    iget-object p2, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    invoke-direct {p1, p2}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;-><init>(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V

    iput-object p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mWeakThis:Ljava/lang/ref/WeakReference;

    .line 8
    sget-object p1, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    monitor-enter p1

    .line 9
    :try_start_0
    iget-object p2, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mWeakThis:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method private static createDirectory(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static doArkAppEvent(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ArkApp.ArkViewModel"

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
    const-string/jumbo v2, "doArkAppEvent type:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    const-string/jumbo v2, "ArkApp.ArkViewModel"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "doArkAppEvent.(item == null || item.get() == null)"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0
.end method

.method public static getContainerList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/aio/BaseArkAppContainer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getContainerWrapperByHandle(Lcom/tencent/ark/ark$Container;)Ljava/lang/ref/WeakReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ark/ark$Container;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/aio/BaseArkAppContainer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v2, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/ark/ArkViewModelBase;->getContainer()Lcom/tencent/ark/ark$Container;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-ne v3, p0, :cond_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v2

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method


# virtual methods
.method public attachFromStatusBar()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mIsAttachToStatusBar:Z

    .line 3
    .line 4
    return-void
.end method

.method protected destroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ark/aio/BaseArkAppContainer;->S_CONTAINER_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mWeakThis:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->destroy()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1
.end method

.method public detachFromStatusBar()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mIsAttachToStatusBar:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mHasDestroy:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-super {p0, v0}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public abstract doCloseViewEvent()V
.end method

.method public doOnEvent(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mIsAttachToStatusBar:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mHasDestroy:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public abstract doOpenCardViewEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected fillReportParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;->fillReportParams(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getChatType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "ark_aio_type"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ark/aio/report/AioDataReport;->convertChatTypeToReportStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Lcom/tencent/ark/aio/IArkAppContainerModel;->getPeerUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "ark_aio_uin"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public getExtraTimerRecord()Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTalkBackText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mTalkBackText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected handleBeforeGetAppPathName()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 8
    .line 9
    return-void
.end method

.method protected handleOnGetAppPathByName()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mExtraTimerRecord:Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 11
    .line 12
    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mHasDestroy:Z

    .line 3
    .line 4
    invoke-super/range {p0 .. p7}, Lcom/tencent/ark/ArkViewModelBase;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method protected loadArkApp(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move v7, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v7, v1

    .line 8
    :goto_0
    const/4 v2, -0x2

    .line 9
    if-ne p2, v2, :cond_1

    .line 10
    .line 11
    move v8, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v8, v1

    .line 14
    :goto_1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/ark/ArkEnvironmentManager;->getCacheDirectory()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/ark/ArkEnvironmentManager;->getStorageDirectory()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v4}, Lcom/tencent/ark/aio/BaseArkAppContainer;->createDirectory(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/ark/aio/BaseArkAppContainer;->createDirectory(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/ark/aio/BaseArkAppContainer;->createDirectory(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "BaseArkAppContainer.loadArkApp app=null mAppInfo.appName="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v9, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 72
    .line 73
    iget-object v9, v9, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ",mAppInfo.appView="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 85
    .line 86
    iget-object v9, v9, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, ", appPath="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v2, v1

    .line 105
    .line 106
    new-instance v1, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    aput-object v1, v2, v0

    .line 112
    .line 113
    const-string/jumbo v0, "ArkApp.ArkViewModel"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    move-object v2, p0

    .line 120
    move-object v3, p1

    .line 121
    move v9, p2

    .line 122
    move-object v10, p3

    .line 123
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/ark/ArkViewModelBase;->doLoadArkApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected onLoadApp(Lcom/tencent/ark/ArkViewModelBase$AppInfo;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->handleBeforeGetAppPathName()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ark/open/ArkAppMgr;->getAppInfoFromCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->hasUrlChecker(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->onLoadAppPathInfoCache(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/ark/aio/BaseArkAppContainer$1;

    .line 60
    .line 61
    invoke-direct {v3, p0, v0}, Lcom/tencent/ark/aio/BaseArkAppContainer$1;-><init>(Lcom/tencent/ark/aio/BaseArkAppContainer;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v3}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "ArkApp.ArkViewModel"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "onLoadApp, name is empty"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logW(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    const-string/jumbo v0, "\u6d88\u606f\u683c\u5f0f\u5f02\u5e38\uff0c\u89e3\u6790\u5931\u8d25\u3002"

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/ark/aio/BaseArkAppContainer;->loadArkApp(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->onLoading()V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->appMinVersion:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/ark/aio/BaseArkAppContainer$AppPathCallback;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mWeakThis:Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-direct {v3, v4}, Lcom/tencent/ark/aio/BaseArkAppContainer$AppPathCallback;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method protected onLoadAppPathInfoCache(Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTalkBackText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/aio/BaseArkAppContainer;->mTalkBackText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
