.class public Lmqq/os/MqqMessage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static DEBUG_MESSAGE:Z = true

.field private static final MAX_POOL_SIZE:I = 0xa

.field private static sIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static sPool:Lmqq/os/MqqMessage;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private index:I

.field next:Lmqq/os/MqqMessage;

.field target:Lmqq/os/IMqqMessageCallback;

.field when:J

.field wrappedMsg:Landroid/os/Message;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqq/os/MqqMessage;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmqq/os/MqqMessage;->sIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lmqq/os/MqqMessage;->DEBUG_MESSAGE:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lmqq/os/MqqMessage;->sIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lmqq/os/MqqMessage;->index:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static obtain()Lmqq/os/MqqMessage;
    .locals 3

    .line 1
    sget-object v0, Lmqq/os/MqqMessage;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lmqq/os/MqqMessage;->sPool:Lmqq/os/MqqMessage;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    sput-object v2, Lmqq/os/MqqMessage;->sPool:Lmqq/os/MqqMessage;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 5
    sget-boolean v2, Lmqq/os/MqqMessage;->DEBUG_MESSAGE:Z

    if-eqz v2, :cond_0

    .line 6
    sget-object v2, Lmqq/os/MqqMessage;->sIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iput v2, v1, Lmqq/os/MqqMessage;->index:I

    .line 7
    :cond_0
    sget v2, Lmqq/os/MqqMessage;->sPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lmqq/os/MqqMessage;->sPoolSize:I

    .line 8
    monitor-exit v0

    return-object v1

    .line 9
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance v0, Lmqq/os/MqqMessage;

    invoke-direct {v0}, Lmqq/os/MqqMessage;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static obtain(Landroid/os/Message;)Lmqq/os/MqqMessage;
    .locals 1

    .line 12
    invoke-static {}, Lmqq/os/MqqMessage;->obtain()Lmqq/os/MqqMessage;

    move-result-object v0

    .line 13
    iput-object p0, v0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    return-object v0
.end method


# virtual methods
.method public recycle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lmqq/os/MqqMessage;->when:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lmqq/os/MqqMessage;->wrappedMsg:Landroid/os/Message;

    .line 14
    .line 15
    iput-object v0, p0, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 16
    .line 17
    sget-object v0, Lmqq/os/MqqMessage;->sPoolSync:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget v1, Lmqq/os/MqqMessage;->sPoolSize:I

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lmqq/os/MqqMessage;->sPool:Lmqq/os/MqqMessage;

    .line 27
    .line 28
    iput-object v2, p0, Lmqq/os/MqqMessage;->next:Lmqq/os/MqqMessage;

    .line 29
    .line 30
    sput-object p0, Lmqq/os/MqqMessage;->sPool:Lmqq/os/MqqMessage;

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    sput v1, Lmqq/os/MqqMessage;->sPoolSize:I

    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MqqMessage@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lmqq/os/MqqMessage;->index:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
