.class public final Lcom/tencent/ad/tangram/lbs/AdLocationManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdLocationManager"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/lbs/AdLocationManager;


# instance fields
.field private volatile adapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private volatile initialized:Z

.field private volatile ipcHandler:Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;

.field private volatile location:Lcom/tencent/ad/tangram/lbs/AdLocation;

.field private volatile tryToUpdateCacheTimeMillis:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->initialized:Z

    .line 6
    .line 7
    const-wide/32 v0, -0x80000000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->tryToUpdateCacheTimeMillis:J

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/ad/tangram/lbs/AdLocationManager;Lcom/tencent/ad/tangram/lbs/AdLocation;)Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->location:Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/lbs/AdLocationManager;)Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->updateLocationCacheOnCurrentProcess()Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/lbs/AdLocationManager;Lcom/tencent/ad/tangram/lbs/AdLocation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->setLocation(Lcom/tencent/ad/tangram/lbs/AdLocation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->adapter:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->sInstance:Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->sInstance:Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->sInstance:Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->sInstance:Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getLocation()Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->location:Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 2
    .line 3
    return-object v0
.end method

.method private setLocation(Lcom/tencent/ad/tangram/lbs/AdLocation;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ad/tangram/lbs/AdLocationManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/lbs/AdLocationManager$1;-><init>(Lcom/tencent/ad/tangram/lbs/AdLocationManager;Lcom/tencent/ad/tangram/lbs/AdLocation;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private updateLocationCacheOnChildProcess(Landroid/content/Context;Lcom/tencent/ad/tangram/lbs/AdLocation;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->isOnMainProcess()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->tryToUpdateCacheTimeMillis:J

    .line 24
    .line 25
    const-wide/32 v2, -0x80000000

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->tryToUpdateCacheTimeMillis:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    const-wide/32 v2, 0xea60

    .line 40
    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->tryToUpdateCacheTimeMillis:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->ipcHandler:Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;->updateCacheByIPC(Landroid/content/Context;Lcom/tencent/ad/tangram/lbs/AdLocation;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method private updateLocationCacheOnCurrentProcess()Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getAdapter()Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;->getLocationCache()Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getLocation()Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/lbs/AdLocation;->merge(Lcom/tencent/ad/tangram/lbs/AdLocation;Lcom/tencent/ad/tangram/lbs/AdLocation;)Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->setLocation(Lcom/tencent/ad/tangram/lbs/AdLocation;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getLocationCache(Landroid/content/Context;)Lcom/tencent/ad/tangram/lbs/AdLocation;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->isSwichOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->updateLocationCacheOnCurrentProcess()Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->updateLocationCacheOnChildProcess(Landroid/content/Context;Lcom/tencent/ad/tangram/lbs/AdLocation;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->initialized:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->initialized:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p1, Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->ipcHandler:Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->initialized:Z

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public isSwichOn()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->getInstance()Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/privacy/AdPrivacyPolicyManager;->isAllowed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/lbs/AdLocationAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
