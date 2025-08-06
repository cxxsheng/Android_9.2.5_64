.class public Landroid/support/v4/util/MQLruCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/util/MQLruCache$CacheItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final HIGH:B = 0x2t

.field public static final LOW:B = 0x0t

.field private static final MAX_QUEUE:B = 0x3t

.field public static final NORMAL:B = 0x1t

.field private static final RISE_PRIORITY_COUNT:I = 0x80


# instance fields
.field private LARGE_SIZE:I

.field private final largeSizeItem:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "TK;>;"
        }
    .end annotation
.end field

.field private maxSizes:[I

.field private mqCaches:[Landroid/support/v4/util/AsyncLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/support/v4/util/AsyncLruCache<",
            "TK;",
            "Landroid/support/v4/util/MQLruCache<",
            "TK;TO;>.CacheItem;>;"
        }
    .end annotation
.end field

.field private oldValues:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "TK;",
            "Landroid/support/v4/util/MQLruCache<",
            "TK;TO;>.CacheItem;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 6
    .line 7
    iput-object v0, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, Landroid/support/v4/util/MQLruCache;->maxSizes:[I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroid/support/v4/util/MQLruCache;->LARGE_SIZE:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/support/v4/util/MQLruCache;->largeSizeItem:Ljava/util/HashSet;

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v1, v0, [Landroid/support/v4/util/AsyncLruCache;

    .line 25
    .line 26
    iput-object v1, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 27
    .line 28
    new-array v1, v0, [Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    iput-object v1, p0, Landroid/support/v4/util/MQLruCache;->maxSizes:[I

    .line 35
    .line 36
    mul-int/lit8 v2, p1, 0x5

    .line 37
    .line 38
    div-int/lit8 v2, v2, 0xa

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput v2, v1, v3

    .line 42
    .line 43
    mul-int/lit8 v2, p1, 0x4

    .line 44
    .line 45
    div-int/lit8 v2, v2, 0xa

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput v2, v1, v4

    .line 49
    .line 50
    mul-int/2addr p1, v4

    .line 51
    div-int/lit8 p1, p1, 0xa

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    aput p1, v1, v2

    .line 55
    .line 56
    :goto_0
    if-ge v3, v0, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    aput-object v1, p1, v3

    .line 66
    .line 67
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 68
    .line 69
    new-instance v1, Landroid/support/v4/util/MQLruCache$1;

    .line 70
    .line 71
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->maxSizes:[I

    .line 72
    .line 73
    aget v2, v2, v3

    .line 74
    .line 75
    invoke-direct {v1, p0, v2, v3}, Landroid/support/v4/util/MQLruCache$1;-><init>(Landroid/support/v4/util/MQLruCache;II)V

    .line 76
    .line 77
    .line 78
    aput-object v1, p1, v3

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string/jumbo v0, "maxSize <= 0"

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method static synthetic access$000(Landroid/support/v4/util/MQLruCache;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v4/util/MQLruCache;->LARGE_SIZE:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Landroid/support/v4/util/MQLruCache;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v4/util/MQLruCache;->largeSizeItem:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Landroid/support/v4/util/MQLruCache;)[Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private final declared-synchronized put(Ljava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Landroid/support/v4/util/MQLruCache<",
            "TK;TO;>.CacheItem;)TO;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    iget-byte v0, p2, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    if-eq v2, v0, :cond_0

    .line 6
    iget-object v3, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Landroid/support/v4/util/AsyncLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/util/MQLruCache$CacheItem;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p2}, Landroid/support/v4/util/AsyncLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-lez v0, :cond_3

    .line 8
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v1

    .line 9
    :goto_3
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 10
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 11
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/support/v4/util/MQLruCache$CacheItem;

    iget-byte v5, v4, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    add-int/lit8 v5, v5, -0x1

    int-to-byte v5, v5

    iput-byte v5, v4, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    .line 12
    move-object v4, v3

    check-cast v4, Landroid/support/v4/util/MQLruCache$CacheItem;

    iput v1, v4, Landroid/support/v4/util/MQLruCache$CacheItem;->hitCount:I

    .line 13
    iget-object v4, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    move-object v5, v3

    check-cast v5, Landroid/support/v4/util/MQLruCache$CacheItem;

    iget-byte v5, v5, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    aget-object v4, v4, v5

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v2, v3}, Landroid/support/v4/util/AsyncLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 14
    :cond_2
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, -0x1

    int-to-byte v0, v0

    goto :goto_2

    .line 15
    :cond_3
    iget-object p1, p2, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized cacheCount()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x3

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/support/v4/util/AsyncLruCache;->cacheCount()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return v1
.end method

.method protected entryObjRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTK;TO;TO;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final declared-synchronized evict(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/support/v4/util/AsyncLruCache;->evictAll()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void
.end method

.method public final declared-synchronized evictAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    const/4 v1, 0x3

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/support/v4/util/AsyncLruCache;->evictAll()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void
.end method

.method public final declared-synchronized get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TO;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v3, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v4, 0x2

    .line 7
    if-gt v2, v4, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Landroid/support/v4/util/AsyncLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/support/v4/util/MQLruCache$CacheItem;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v5, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->hitCount:I

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    iput v5, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->hitCount:I

    .line 26
    .line 27
    const/16 v6, 0x80

    .line 28
    .line 29
    if-lt v5, v6, :cond_1

    .line 30
    .line 31
    iget-byte v5, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    .line 32
    .line 33
    if-ge v5, v4, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 36
    .line 37
    aget-object v2, v4, v2

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroid/support/v4/util/AsyncLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-byte v2, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    int-to-byte v2, v2

    .line 47
    iput-byte v2, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->priority:B

    .line 48
    .line 49
    iput v1, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->hitCount:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v3}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object p1, v3, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-object p1

    .line 66
    :goto_2
    monitor-exit p0

    .line 67
    throw p1

    .line 68
    :cond_2
    monitor-exit p0

    .line 69
    return-object v0
.end method

.method public declared-synchronized getLargeCache()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TK;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->largeSizeItem:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public final declared-synchronized hitCount()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x3

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/support/v4/util/AsyncLruCache;->hitCount()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return v1
.end method

.method public final declared-synchronized maxSize()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x3

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/support/v4/util/AsyncLruCache;->maxSize()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return v1
.end method

.method public final declared-synchronized missCount()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x3

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/support/v4/util/AsyncLruCache;->missCount()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return v1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TO;)TO;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/util/MQLruCache$CacheItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Landroid/support/v4/util/MQLruCache$CacheItem;-><init>(Landroid/support/v4/util/MQLruCache;Ljava/lang/Object;B)V

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TO;B)TO;"
        }
    .end annotation

    if-ltz p3, :cond_0

    const/4 v0, 0x2

    if-le p3, v0, :cond_1

    :cond_0
    const/4 p3, 0x0

    .line 3
    :cond_1
    new-instance v0, Landroid/support/v4/util/MQLruCache$CacheItem;

    invoke-direct {v0, p0, p2, p3}, Landroid/support/v4/util/MQLruCache$CacheItem;-><init>(Landroid/support/v4/util/MQLruCache;Ljava/lang/Object;B)V

    .line 4
    invoke-direct {p0, p1, v0}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Landroid/support/v4/util/MQLruCache$CacheItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized releaseLargeCache()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache;->largeSizeItem:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/support/v4/util/MQLruCache;->getLargeCache()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2}, Landroid/support/v4/util/MQLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache;->largeSizeItem:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public final declared-synchronized remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TO;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Landroid/support/v4/util/AsyncLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/support/v4/util/MQLruCache$CacheItem;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object p1, v2, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :goto_2
    monitor-exit p0

    .line 33
    throw p1

    .line 34
    :cond_2
    monitor-exit p0

    .line 35
    return-object v0
.end method

.method public final declared-synchronized resetMaxSize(F)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->maxSizes:[I

    .line 14
    .line 15
    aget v2, v1, v0

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, p1

    .line 19
    float-to-int v2, v2

    .line 20
    aput v2, v1, v0

    .line 21
    .line 22
    iget-object v1, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 23
    .line 24
    aget-object v1, v1, v0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/support/v4/util/AsyncLruCache;->resetMaxSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void
.end method

.method public setLargeSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v4/util/MQLruCache;->LARGE_SIZE:I

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->largeSizeItem:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final declared-synchronized size()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x3

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/support/v4/util/AsyncLruCache;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return v1
.end method

.method protected sizeOfObj(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TO;)I"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final declared-synchronized snapshot()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TO;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/support/v4/util/AsyncLruCache;->snapshot()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/support/v4/util/MQLruCache$CacheItem;

    .line 59
    .line 60
    iget-object v2, v2, Landroid/support/v4/util/MQLruCache$CacheItem;->value:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    monitor-exit p0

    .line 67
    return-object v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p0

    .line 70
    throw v0
.end method

.method public final declared-synchronized trimToSize(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v4/util/MQLruCache;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-gt v0, p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    sub-int/2addr v0, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    move v1, p1

    .line 13
    :cond_1
    :try_start_1
    iget-object v2, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/support/v4/util/AsyncLruCache;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v2, v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 24
    .line 25
    aget-object v1, v3, v1

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    invoke-virtual {v1, v2}, Landroid/support/v4/util/AsyncLruCache;->trimToSize(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v3, p0, Landroid/support/v4/util/MQLruCache;->mqCaches:[Landroid/support/v4/util/AsyncLruCache;

    .line 33
    .line 34
    aget-object v3, v3, v1

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroid/support/v4/util/AsyncLruCache;->trimToSize(I)V

    .line 37
    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-lt v1, v2, :cond_1

    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 48
    .line 49
    aget-object p1, v0, p1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aget-object p1, p1, v0

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroid/support/v4/util/MQLruCache;->oldValues:[Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public warningLargeItem(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method
