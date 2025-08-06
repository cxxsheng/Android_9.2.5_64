.class public Lcom/tencent/component/network/module/common/NetworkStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/component/network/module/common/NetworkStatus;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDNS:Lcom/tencent/component/network/utils/NetworkUtils$DNS;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/component/network/module/common/NetworkStatus;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/NetworkStatus;->init()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/network/module/common/NetworkStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/NetworkStatus;->refreshDNS()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/component/network/module/common/NetworkStatus;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/common/NetworkStatus;->sInstance:Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/component/network/module/common/NetworkStatus;->sInstance:Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/module/common/NetworkStatus;->sInstance:Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/component/network/module/common/NetworkStatus;->sInstance:Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v1, Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/component/network/module/common/NetworkStatus;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/component/network/module/common/NetworkStatus;->sInstance:Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/module/common/NetworkStatus;->refreshDNS()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/network/module/common/NetworkStatus$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/component/network/module/common/NetworkStatus$1;-><init>(Lcom/tencent/component/network/module/common/NetworkStatus;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/component/network/module/common/NetworkStatus;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private declared-synchronized refreshDNS()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/module/common/NetworkStatus;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/component/network/utils/NetworkUtils;->getDNS(Landroid/content/Context;)Lcom/tencent/component/network/utils/NetworkUtils$DNS;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/component/network/module/common/NetworkStatus;->mDNS:Lcom/tencent/component/network/utils/NetworkUtils$DNS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method


# virtual methods
.method public getDNS()Lcom/tencent/component/network/utils/NetworkUtils$DNS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/common/NetworkStatus;->mDNS:Lcom/tencent/component/network/utils/NetworkUtils$DNS;

    .line 2
    .line 3
    return-object v0
.end method
