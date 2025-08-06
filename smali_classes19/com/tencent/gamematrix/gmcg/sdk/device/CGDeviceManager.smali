.class public Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;
.implements Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;
    }
.end annotation


# static fields
.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAvailableServerList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCachedServersWithPing:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mGetServerListTask:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;

.field private mMeasureServerIntervalTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryDeviceServersListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGQueryDeviceServersListener;

.field private mReqSeq:I

.field private mReqTag:Ljava/lang/String;

.field private mServerMeasuredCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mServerMeasuredCount:I

    .line 5
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mMeasureServerIntervalTaskList:Ljava/util/List;

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqTag:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqSeq:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->lambda$onAllServerMeasured$0(Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private generateReqTag()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PingTask-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "-"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqSeq:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqTag:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqSeq:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqSeq:I

    .line 41
    .line 42
    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private static synthetic lambda$onAllServerMeasured$0(Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->interval:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->interval:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private declared-synchronized onAllServerMeasured()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/device/a;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/sdk/device/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mCachedServersWithPing:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->address:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->parseNetworkAddress(Ljava/lang/String;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mCachedServersWithPing:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->interval:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mCachedServersWithPing:Ljava/util/Map;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->returnResult(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method private returnResult(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CGDeviceManager queryDeviceServers: return result"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->stopWorking()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mQueryDeviceServersListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGQueryDeviceServersListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGQueryDeviceServersListener;->onQueryDeviceServersGot(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mQueryDeviceServersListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGQueryDeviceServersListener;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private stopWorking()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mGetServerListTask:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mMeasureServerIntervalTaskList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mGetServerListTask:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mMeasureServerIntervalTaskList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mServerMeasuredCount:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqSeq:I

    .line 48
    .line 49
    return-void
.end method

.method private tryGetAvailableServerList(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqTag:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask$GetServerListResultListener;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mGetServerListTask:Lcom/tencent/gamematrix/gmcg/sdk/device/CGGetServerListTask;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public markCachePingsAsDirty()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->stopWorking()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mCachedServersWithPing:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized onServerListGot(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqTag:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    move p2, p1

    .line 54
    :goto_1
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-ge p2, p3, :cond_2

    .line 61
    .line 62
    new-instance p3, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqTag:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->address:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p3, v0, v1, p2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    new-array v1, p1, [Ljava/lang/Void;

    .line 82
    .line 83
    invoke-virtual {p3, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mMeasureServerIntervalTaskList:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->returnResult(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_2
    :goto_2
    monitor-exit p0

    .line 106
    return-void
.end method

.method public declared-synchronized onServerReqIntervalGot(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p5, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mReqTag:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-ltz p4, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ge p4, p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;

    .line 29
    .line 30
    iget-object p4, p1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->address:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    iput-boolean p3, p1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->intervalMeasured:Z

    .line 40
    .line 41
    iput p2, p1, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager$ServerInfo;->interval:I

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mServerMeasuredCount:I

    .line 44
    .line 45
    add-int/2addr p1, p3

    .line 46
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mServerMeasuredCount:I

    .line 47
    .line 48
    :cond_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mServerMeasuredCount:I

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mAvailableServerList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->onAllServerMeasured()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_0
    monitor-exit p0

    .line 66
    return-void
.end method

.method public queryDeviceServers(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/device/CGQueryDeviceServersListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->generateReqTag()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->stopWorking()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mQueryDeviceServersListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGQueryDeviceServersListener;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mCachedServersWithPing:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->mCachedServersWithPing:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->returnResult(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGDeviceManager;->tryGetAvailableServerList(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
