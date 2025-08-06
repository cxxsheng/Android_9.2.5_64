.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;,
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$NegativeElement;,
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;,
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;
    }
.end annotation


# static fields
.field private static final defaultMaxEntries:I = 0xc350


# instance fields
.field private final data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

.field private dclass:I

.field private maxcache:I

.field private maxncache:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxncache:I

    .line 3
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxcache:I

    .line 4
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->dclass:I

    .line 5
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    const v0, 0xc350

    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    return-void
.end method

.method static synthetic access$000(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->limitExpire(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private declared-synchronized addElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    instance-of v2, v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge p1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v2, v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :try_start_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance v1, Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_1
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method

.method private declared-synchronized allElements(Ljava/lang/Object;)[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p1, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method private declared-synchronized exactName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method private declared-synchronized findElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->exactName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->oneElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/Object;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method private findRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->lookupRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->answers()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getCred(IZ)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v2, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    return v1

    .line 10
    :cond_1
    const/4 v3, 0x2

    .line 11
    if-ne p1, v3, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    return v1

    .line 17
    :cond_3
    if-ne p1, v1, :cond_4

    .line 18
    .line 19
    return v2

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo p2, "getCred: invalid section"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method private static limitExpire(JJ)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p2, p0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move-wide p0, p2

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    div-long/2addr p2, v2

    .line 19
    add-long/2addr p2, p0

    .line 20
    cmp-long p0, p2, v0

    .line 21
    .line 22
    if-ltz p0, :cond_2

    .line 23
    .line 24
    const-wide/32 p0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    cmp-long p0, p2, p0

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    long-to-int p0, p2

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const p0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method private static markAdditional(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            "Ljava/util/Set<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getAdditionalName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getAdditionalName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method private declared-synchronized oneElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/Object;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    if-eq p3, v0, :cond_6

    .line 5
    .line 6
    :try_start_0
    instance-of v0, p2, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, p2

    .line 37
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 40
    .line 41
    .line 42
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-ne p2, p3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    :goto_0
    if-nez v0, :cond_3

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v1

    .line 51
    :cond_3
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->expired()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->removeElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v1

    .line 62
    :cond_4
    :try_start_2
    invoke-interface {v0, p4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->compareCredibility(I)I

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    if-gez p1, :cond_5

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-object v1

    .line 70
    :cond_5
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string/jumbo p2, "oneElement(ANY)"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :goto_1
    monitor-exit p0

    .line 84
    throw p1
.end method

.method private declared-synchronized removeElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0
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
    instance-of v1, v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_5

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, p2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :try_start_2
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    if-eq v0, p2, :cond_4

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_4
    :try_start_3
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_5
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0

    .line 75
    throw p1
.end method

.method private declared-synchronized removeName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method


# virtual methods
.method public addMessage(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getHeader()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getFlag(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getHeader()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getRcode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x3

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    if-ne v5, v6, :cond_1

    .line 31
    .line 32
    :cond_0
    if-nez v4, :cond_2

    .line 33
    .line 34
    :cond_1
    return-object v7

    .line 35
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v10, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-virtual {v1, v11}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getSectionRRsets(I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/4 v13, 0x0

    .line 62
    move-object v15, v7

    .line 63
    move-object v14, v8

    .line 64
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    if-eqz v16, :cond_c

    .line 69
    .line 70
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    move-object/from16 v6, v16

    .line 75
    .line 76
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getDClass()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eq v7, v4, :cond_3

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    const/4 v7, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    invoke-direct {v0, v11, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->getCred(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eq v7, v9, :cond_4

    .line 102
    .line 103
    const/16 v11, 0xff

    .line 104
    .line 105
    if-ne v9, v11, :cond_7

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v3, v14}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v6, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V

    .line 114
    .line 115
    .line 116
    if-ne v14, v8, :cond_6

    .line 117
    .line 118
    if-nez v15, :cond_5

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    invoke-direct {v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v15, v3

    .line 127
    :cond_5
    invoke-virtual {v15, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-static {v6, v10}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->markAdditional(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;Ljava/util/Set;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const/4 v11, 0x5

    .line 137
    if-ne v7, v11, :cond_a

    .line 138
    .line 139
    invoke-virtual {v3, v14}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_a

    .line 144
    .line 145
    invoke-virtual {v0, v6, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V

    .line 146
    .line 147
    .line 148
    if-ne v14, v8, :cond_8

    .line 149
    .line 150
    new-instance v15, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 151
    .line 152
    const/4 v3, 0x4

    .line 153
    invoke-direct {v15, v3, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;->getTarget()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v14, v3

    .line 167
    :cond_9
    const/4 v3, 0x5

    .line 168
    goto :goto_2

    .line 169
    :cond_a
    const/16 v11, 0x27

    .line 170
    .line 171
    if-ne v7, v11, :cond_9

    .line 172
    .line 173
    invoke-virtual {v14, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->subdomain(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0, v6, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V

    .line 180
    .line 181
    .line 182
    if-ne v14, v8, :cond_b

    .line 183
    .line 184
    new-instance v15, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 185
    .line 186
    const/4 v3, 0x5

    .line 187
    invoke-direct {v15, v3, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    const/4 v3, 0x5

    .line 192
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;

    .line 197
    .line 198
    :try_start_0
    invoke-virtual {v14, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromDNAME(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 199
    .line 200
    .line 201
    move-result-object v4
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    move-object v14, v4

    .line 203
    :goto_2
    move/from16 v4, v17

    .line 204
    .line 205
    const/4 v6, 0x3

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v11, 0x1

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :catch_0
    :cond_c
    if-nez v13, :cond_d

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    invoke-direct {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->getCred(IZ)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-virtual {v0, v4, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v10}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->markAdditional(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    if-nez v15, :cond_d

    .line 225
    .line 226
    new-instance v15, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    invoke-direct {v15, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    const/4 v3, 0x3

    .line 234
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getSectionRRsets(I)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v5, 0x1

    .line 259
    if-eq v4, v5, :cond_e

    .line 260
    .line 261
    const/16 v6, 0x1c

    .line 262
    .line 263
    if-eq v4, v6, :cond_e

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_e
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_f

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_f
    const/4 v4, 0x3

    .line 278
    invoke-direct {v0, v4, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->getCred(IZ)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v0, v3, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    return-object v15
.end method

.method public declared-synchronized addNegative(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->findElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->compareCredibility(I)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-gtz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->removeElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public declared-synchronized addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            "I)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getTTL()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->findElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v5

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v4, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->compareCredibility(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gtz p1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->removeElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->compareCredibility(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :cond_1
    if-nez v4, :cond_3

    .line 47
    .line 48
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxcache:I

    .line 58
    .line 59
    int-to-long v3, v1

    .line 60
    invoke-direct {v0, p1, p2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;IJ)V

    .line 61
    .line 62
    .line 63
    move-object p1, v0

    .line 64
    :goto_0
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1
.end method

.method public declared-synchronized addRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getRRsetType()I

    move-result v1

    .line 5
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Type;->isRR(I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->findElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxcache:I

    int-to-long v1, v1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;IJ)V

    .line 9
    invoke-virtual {p0, v0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->compareCredibility(I)I

    move-result p2

    if-nez p2, :cond_2

    .line 11
    instance-of p2, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    if-eqz p2, :cond_2

    .line 12
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->addRR(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized addRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized clearCache()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public findAnyRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->findRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public findRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->findRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public flushName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->removeName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public flushSet(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->removeElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDClass()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->dclass:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxCache()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxcache:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxEntries()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;->getMaxSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxNCache()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxncache:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected declared-synchronized lookup(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v6, 0x1

    .line 14
    if-lt v4, v6, :cond_f

    .line 15
    .line 16
    if-ne v4, v6, :cond_0

    .line 17
    .line 18
    move v7, v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    :goto_1
    if-ne v4, v3, :cond_1

    .line 22
    .line 23
    move v8, v6

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v8, 0x0

    .line 26
    :goto_2
    if-eqz v7, :cond_2

    .line 27
    .line 28
    sget-object v7, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    if-eqz v8, :cond_3

    .line 34
    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    move-object v10, v7

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 40
    .line 41
    sub-int v9, v3, v4

    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    invoke-direct {v7, v10, v9}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 46
    .line 47
    .line 48
    :goto_3
    iget-object v9, v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 49
    .line 50
    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_4
    const/4 v11, 0x6

    .line 59
    if-eqz v8, :cond_9

    .line 60
    .line 61
    const/16 v12, 0xff

    .line 62
    .line 63
    if-ne v0, v12, :cond_9

    .line 64
    .line 65
    new-instance v12, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 66
    .line 67
    invoke-direct {v12, v11}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v9}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->allElements(Ljava/lang/Object;)[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    array-length v13, v11

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_4
    if-ge v14, v13, :cond_8

    .line 78
    .line 79
    aget-object v6, v11, v14

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->expired()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_5

    .line 86
    .line 87
    invoke-interface {v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v1, v7, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->removeElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    instance-of v5, v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-interface {v6, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;->compareCredibility(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-gez v5, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 108
    .line 109
    invoke-virtual {v12, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    if-lez v15, :cond_d

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object v12

    .line 122
    :cond_9
    const/4 v5, 0x5

    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    :try_start_1
    invoke-direct {v1, v7, v9, v0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->oneElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/Object;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    instance-of v12, v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 130
    .line 131
    if-eqz v12, :cond_a

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 134
    .line 135
    invoke-direct {v0, v11}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V

    .line 136
    .line 137
    .line 138
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-object v0

    .line 145
    :cond_a
    if-eqz v6, :cond_b

    .line 146
    .line 147
    :try_start_2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    invoke-direct {v0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-object v0

    .line 155
    :cond_b
    :try_start_3
    invoke-direct {v1, v7, v9, v5, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->oneElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/Object;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    instance-of v6, v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 160
    .line 161
    if-eqz v6, :cond_d

    .line 162
    .line 163
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 164
    .line 165
    check-cast v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-direct {v0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-object v0

    .line 173
    :cond_c
    const/16 v6, 0x27

    .line 174
    .line 175
    :try_start_4
    invoke-direct {v1, v7, v9, v6, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->oneElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/Object;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    instance-of v11, v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 180
    .line 181
    if-eqz v11, :cond_d

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 184
    .line 185
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheRRset;

    .line 186
    .line 187
    invoke-direct {v0, v5, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return-object v0

    .line 192
    :cond_d
    if-eqz v8, :cond_e

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    :try_start_5
    invoke-direct {v1, v7, v9, v5, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->oneElement(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Ljava/lang/Object;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_e

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    invoke-static {v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->ofType(I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    monitor-exit p0

    .line 207
    return-object v0

    .line 208
    :cond_e
    :goto_6
    add-int/lit8 v4, v4, -0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_f
    const/4 v0, 0x0

    .line 213
    :try_start_6
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->ofType(I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 217
    monitor-exit p0

    .line 218
    return-object v0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    monitor-exit p0

    .line 221
    throw v0
.end method

.method public lookupRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->lookup(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setMaxCache(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxcache:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxEntries(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;->setMaxSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxNCache(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->maxncache:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->data:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$CacheMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->allElements(Ljava/lang/Object;)[Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache$Element;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34
    .line 35
    aget-object v5, v2, v4

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "\n"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
