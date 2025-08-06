.class public Lcom/tencent/oskplayer/cache/SimpleCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/cache/Cache;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "SimpleCache"


# instance fields
.field private final cacheDir:Ljava/io/File;

.field private final cachedSpans:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/TreeSet<",
            "Lcom/tencent/oskplayer/cache/CacheSpan;",
            ">;>;"
        }
    .end annotation
.end field

.field private final evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

.field private final listeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/cache/Cache$Listener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lockedSpans:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/cache/CacheSpan;",
            ">;"
        }
    .end annotation
.end field

.field private totalSpace:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/tencent/oskplayer/cache/CacheEvictor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->lockedSpans:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Landroid/os/ConditionVariable;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/oskplayer/cache/SimpleCache$1;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache$1;-><init>(Lcom/tencent/oskplayer/cache/SimpleCache;Landroid/os/ConditionVariable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/oskplayer/cache/SimpleCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/SimpleCache;->initialize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/TreeSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 30
    .line 31
    iget-wide v3, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 32
    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->notifySpanAdded(Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method private deleteDir(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    array-length v1, p1

    .line 17
    if-ge v0, v1, :cond_3

    .line 18
    .line 19
    aget-object v1, p1, v0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/oskplayer/cache/SimpleCache;->deleteDir(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return-void
.end method

.method private getSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/util/TreeSet;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/cache/CacheSpan;->createOpenHole(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-wide v5, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 31
    .line 32
    cmp-long v7, v5, v1

    .line 33
    .line 34
    if-gtz v7, :cond_2

    .line 35
    .line 36
    iget-wide v7, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 37
    .line 38
    add-long/2addr v5, v7

    .line 39
    cmp-long v1, v1, v5

    .line 40
    .line 41
    if-gez v1, :cond_2

    .line 42
    .line 43
    iget-object v0, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/SimpleCache;->removeStaleSpans()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-wide v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/cache/CacheSpan;->createOpenHole(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-wide v2, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 76
    .line 77
    iget-wide v4, v1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 78
    .line 79
    sub-long/2addr v4, v2

    .line 80
    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/oskplayer/cache/CacheSpan;->createClosedHole(Ljava/lang/String;JJ)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    return-object p1
.end method

.method private initialize()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    array-length v2, v0

    .line 25
    if-ge v1, v2, :cond_5

    .line 26
    .line 27
    aget-object v2, v0, v1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v2}, Lcom/tencent/oskplayer/cache/CacheSpan;->createCacheEntry(Ljava/io/File;)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-direct {p0, v3}, Lcom/tencent/oskplayer/cache/SimpleCache;->addSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "remove duplicated span "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x3

    .line 80
    const-string/jumbo v5, "SimpleCache"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/tencent/oskplayer/cache/SimpleCache;->removeSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return-void
.end method

.method private notifySpanAdded(Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/oskplayer/cache/Cache$Listener;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1}, Lcom/tencent/oskplayer/cache/Cache$Listener;->onSpanAdded(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lcom/tencent/oskplayer/cache/Cache$Listener;->onSpanAdded(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private notifySpanRemoved(Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/oskplayer/cache/Cache$Listener;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1}, Lcom/tencent/oskplayer/cache/Cache$Listener;->onSpanRemoved(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lcom/tencent/oskplayer/cache/Cache$Listener;->onSpanRemoved(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private notifySpanTouched(Lcom/tencent/oskplayer/cache/CacheSpan;Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/oskplayer/cache/Cache$Listener;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1, p2}, Lcom/tencent/oskplayer/cache/Cache$Listener;->onSpanTouched(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/oskplayer/cache/Cache$Listener;->onSpanTouched(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/cache/CacheSpan;Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private removeStaleSpans()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/TreeSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    iget-boolean v4, v3, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-wide v4, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 62
    .line 63
    iget-wide v6, v3, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 64
    .line 65
    sub-long/2addr v4, v6

    .line 66
    iput-wide v4, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/oskplayer/cache/SimpleCache;->notifySpanRemoved(Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-void
.end method

.method private declared-synchronized startReadWriteNonBlocking(Lcom/tencent/oskplayer/cache/CacheSpan;)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)Lcom/tencent/oskplayer/cache/CacheSpan;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    monitor-exit p0

    return-object v0

    .line 5
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->lockedSpans:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->lockedSpans:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-object v0

    .line 8
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public declared-synchronized addListener(Ljava/lang/String;Lcom/tencent/oskplayer/cache/Cache$Listener;)Ljava/util/NavigableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/cache/Cache$Listener;",
            ")",
            "Ljava/util/NavigableSet<",
            "Lcom/tencent/oskplayer/cache/CacheSpan;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized commitFile(Ljava/io/File;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/oskplayer/cache/CacheSpan;->createCacheEntry(Ljava/io/File;)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Lcom/tencent/oskplayer/util/Assertions;->checkState(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->lockedSpans:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lcom/tencent/oskplayer/util/Assertions;->checkState(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/cache/SimpleCache;->addSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public declared-synchronized evictOneSpan()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/oskplayer/cache/CacheEvictor;->evictOne(Lcom/tencent/oskplayer/cache/Cache;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized getCacheSpace()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getCachedBytesFromEnd(Ljava/lang/String;)J
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-wide v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 22
    .line 23
    cmp-long v5, v3, v0

    .line 24
    .line 25
    if-ltz v5, :cond_0

    .line 26
    .line 27
    iget-wide v5, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    .line 28
    .line 29
    iget-wide v7, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 30
    .line 31
    add-long/2addr v5, v7

    .line 32
    cmp-long v3, v5, v3

    .line 33
    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v2, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 40
    .line 41
    cmp-long v2, v2, v0

    .line 42
    .line 43
    if-ltz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/NavigableSet;->descendingSet()Ljava/util/NavigableSet;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 64
    .line 65
    iget-boolean v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    return-wide v0

    .line 70
    :cond_1
    iget-wide v2, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-wide v0
.end method

.method public declared-synchronized getCachedBytesFromStart(Ljava/lang/String;)J
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 23
    .line 24
    cmp-long v3, v3, v0

    .line 25
    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    iget-wide v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    cmp-long v3, v3, v0

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :try_start_1
    iget-wide v2, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 39
    .line 40
    cmp-long v2, v2, v0

    .line 41
    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 59
    .line 60
    iget-boolean v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-wide v0

    .line 66
    :cond_1
    :try_start_2
    iget-wide v2, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    monitor-exit p0

    .line 71
    return-wide v0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public declared-synchronized getCachedSizeRate(Ljava/lang/String;)D
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 39
    .line 40
    iget-boolean v5, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    long-to-double v0, v2

    .line 45
    monitor-exit p0

    .line 46
    return-wide v0

    .line 47
    :cond_0
    :try_start_1
    iget-wide v4, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    add-long/2addr v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    long-to-double v2, v2

    .line 52
    long-to-double v0, v0

    .line 53
    div-double/2addr v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    return-wide v2

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public declared-synchronized getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/NavigableSet<",
            "Lcom/tencent/oskplayer/cache/CacheSpan;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/TreeSet;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized getContentType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->fileType:Lcom/tencent/oskplayer/proxy/FileType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :cond_0
    :try_start_1
    sget-object p1, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public declared-synchronized getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized getRemainUnCachedBytes(Ljava/lang/String;)J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 39
    .line 40
    iget-boolean v5, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-wide v2

    .line 46
    :cond_0
    :try_start_1
    iget-wide v4, v4, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    add-long/2addr v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sub-long/2addr v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    :goto_1
    monitor-exit p0

    .line 55
    return-wide v0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public declared-synchronized getTotalLength(Ljava/lang/String;)J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public declared-synchronized isCached(Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 17
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oskplayer/cache/CacheSpan;

    if-eqz v1, :cond_2

    .line 18
    iget-wide v1, v1, Lcom/tencent/oskplayer/cache/CacheSpan;->totalLength:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    .line 19
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 20
    iget-boolean v6, v5, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    .line 21
    monitor-exit p0

    return v0

    .line 22
    :cond_0
    :try_start_1
    iget-wide v5, v5, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    cmp-long p1, v3, v1

    if-ltz p1, :cond_2

    .line 23
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 24
    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized isCached(Ljava/lang/String;JJ)Z
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p1, p2, p3}, Lcom/tencent/oskplayer/cache/CacheSpan;->createLookup(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/oskplayer/cache/CacheSpan;

    if-eqz p1, :cond_6

    .line 5
    iget-wide v2, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J

    iget-wide v4, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long v6, v2, v4

    cmp-long v6, v6, p2

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr p2, p4

    add-long/2addr v2, v4

    cmp-long p4, v2, p2

    const/4 p5, 0x1

    if-ltz p4, :cond_2

    .line 6
    monitor-exit p0

    return p5

    .line 7
    :cond_2
    :try_start_2
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 8
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 10
    iget-wide v4, p4, Lcom/tencent/oskplayer/cache/CacheSpan;->position:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    .line 11
    monitor-exit p0

    return v1

    .line 12
    :cond_4
    :try_start_3
    iget-wide v6, p4, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long p4, v2, p2

    if-ltz p4, :cond_3

    .line 13
    monitor-exit p0

    return p5

    .line 14
    :cond_5
    monitor-exit p0

    return v1

    .line 15
    :cond_6
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized releaseHoleSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->lockedSpans:Ljava/util/HashMap;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/Assertions;->checkState(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized removeAll()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/TreeSet;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->isCached:Z

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 54
    .line 55
    iget-wide v5, v2, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 56
    .line 57
    sub-long/2addr v3, v5

    .line 58
    iput-wide v3, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 59
    .line 60
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/oskplayer/cache/SimpleCache;->notifySpanRemoved(Lcom/tencent/oskplayer/cache/CacheSpan;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/cache/SimpleCache;->deleteDir(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p0

    .line 77
    throw v0
.end method

.method public declared-synchronized removeByKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->getCachedSpans(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/cache/SimpleCache;->removeSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public declared-synchronized removeListener(Ljava/lang/String;Lcom/tencent/oskplayer/cache/Cache$Listener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->listeners:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized removeSpan(Lcom/tencent/oskplayer/cache/CacheSpan;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 13
    .line 14
    iget-wide v3, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->length:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->totalSpace:J

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->file:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/SimpleCache;->cachedSpans:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/oskplayer/cache/CacheSpan;->key:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->notifySpanRemoved(Lcom/tencent/oskplayer/cache/CacheSpan;)V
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
.end method

.method public declared-synchronized startFile(Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;J)Ljava/io/File;
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v8, Lcom/tencent/oskplayer/cache/SimpleCache;->lockedSpans:Ljava/util/HashMap;

    .line 5
    .line 6
    move-object/from16 v10, p1

    .line 7
    .line 8
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v8, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/oskplayer/cache/SimpleCache;->removeStaleSpans()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v8, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v8, Lcom/tencent/oskplayer/cache/SimpleCache;->evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move-wide/from16 v4, p2

    .line 38
    .line 39
    move-wide/from16 v6, p7

    .line 40
    .line 41
    invoke-interface/range {v1 .. v7}, Lcom/tencent/oskplayer/cache/CacheEvictor;->onStartFile(Lcom/tencent/oskplayer/cache/Cache;Ljava/lang/String;JJ)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v8, Lcom/tencent/oskplayer/cache/SimpleCache;->cacheDir:Ljava/io/File;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v16

    .line 50
    move-object/from16 v10, p1

    .line 51
    .line 52
    move-wide/from16 v11, p2

    .line 53
    .line 54
    move-wide/from16 v13, p4

    .line 55
    .line 56
    move-object/from16 v15, p6

    .line 57
    .line 58
    invoke-static/range {v9 .. v17}, Lcom/tencent/oskplayer/cache/CacheSpan;->getCacheFileName(Ljava/io/File;Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;J)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public declared-synchronized startReadWrite(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/oskplayer/cache/CacheSpan;->createLookup(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->startReadWriteNonBlocking(Lcom/tencent/oskplayer/cache/CacheSpan;)Lcom/tencent/oskplayer/cache/CacheSpan;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p2

    .line 14
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public declared-synchronized startReadWriteNonBlocking(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/oskplayer/cache/CacheSpan;->createLookup(Ljava/lang/String;J)Lcom/tencent/oskplayer/cache/CacheSpan;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/cache/SimpleCache;->startReadWriteNonBlocking(Lcom/tencent/oskplayer/cache/CacheSpan;)Lcom/tencent/oskplayer/cache/CacheSpan;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
