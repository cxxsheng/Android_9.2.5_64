.class public Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static final BUF_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "[B>;"
        }
    .end annotation
.end field

.field private static genericInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

.field private static maxBufPoolInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;


# instance fields
.field private mBuffersByLastUse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private mBuffersBySize:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private mCurrentSize:I

.field private final mSizeLimit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->BUF_COMPARATOR:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 9
    .line 10
    const v1, 0x19000

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->genericInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mSizeLimit:I

    .line 24
    .line 25
    return-void
.end method

.method public static getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->genericInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMaxBufInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 13
    .line 14
    const v2, 0xfa000

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 28
    .line 29
    return-object v0
.end method

.method private declared-synchronized trim()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mSizeLimit:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method


# virtual methods
.method public declared-synchronized getBuf(I)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-lt v2, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    sub-int/2addr p1, v2

    .line 26
    iput p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public declared-synchronized returnBuf([B)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    iget v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mSizeLimit:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->BUF_COMPARATOR:Ljava/util/Comparator;

    .line 18
    .line 19
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    neg-int v0, v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->mCurrentSize:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->trim()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    monitor-exit p0

    .line 48
    return-void
.end method
