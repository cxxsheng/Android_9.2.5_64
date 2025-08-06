.class public Lcom/tencent/component/network/module/common/dns/AtomicRequestId;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final initValue:I = 0x64

.field private static final maxValue:I = 0xffff

.field private static reqId:Lcom/tencent/component/network/module/common/dns/AtomicRequestId;

.field private static reqIdentity:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->reqIdentity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/component/network/module/common/dns/AtomicRequestId;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->reqId:Lcom/tencent/component/network/module/common/dns/AtomicRequestId;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->reqId:Lcom/tencent/component/network/module/common/dns/AtomicRequestId;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->reqId:Lcom/tencent/component/network/module/common/dns/AtomicRequestId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public declared-synchronized getId()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->reqIdentity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0xffff

    .line 9
    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/component/network/module/common/dns/AtomicRequestId;->reqIdentity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method
