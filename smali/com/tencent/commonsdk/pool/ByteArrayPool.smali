.class public Lcom/tencent/commonsdk/pool/ByteArrayPool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static final BUF_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "[B>;"
        }
    .end annotation
.end field

.field private static genericInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

.field private static maxBufPoolInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;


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
    .locals 3

    .line 1
    const v0, 0xc42e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 24
    .line 25
    const v1, 0x19000

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->genericInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/commonsdk/pool/ByteArrayPool$1;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/commonsdk/pool/ByteArrayPool$1;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->BUF_COMPARATOR:Ljava/util/Comparator;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0x40

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mSizeLimit:I

    .line 39
    .line 40
    return-void
.end method

.method public static getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->genericInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getMaxBufInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/commonsdk/pool/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 13
    .line 14
    const v2, 0xfa000

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/commonsdk/pool/ByteArrayPool;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/commonsdk/pool/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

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
    sget-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->maxBufPoolInstance:Lcom/tencent/commonsdk/pool/ByteArrayPool;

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
    iget v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mSizeLimit:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I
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
    :try_start_0
    sget-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, [B

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    if-lt v2, p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    sub-int/2addr p1, v2

    .line 45
    iput p1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :try_start_2
    new-array p1, p1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public declared-synchronized returnBuf([B)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_3

    .line 19
    .line 20
    :try_start_1
    array-length v0, p1

    .line 21
    iget v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mSizeLimit:I

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersByLastUse:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/commonsdk/pool/ByteArrayPool;->BUF_COMPARATOR:Ljava/util/Comparator;

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gez v0, :cond_2

    .line 40
    .line 41
    neg-int v0, v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mBuffersBySize:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 50
    .line 51
    array-length p1, p1

    .line 52
    add-int/2addr v0, p1

    .line 53
    iput v0, p0, Lcom/tencent/commonsdk/pool/ByteArrayPool;->mCurrentSize:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->trim()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method
