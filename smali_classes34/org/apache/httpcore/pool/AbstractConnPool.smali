.class public abstract Lorg/apache/httpcore/pool/AbstractConnPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/pool/ConnPool;
.implements Lorg/apache/httpcore/pool/ConnPoolControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "E:",
        "Lorg/apache/httpcore/pool/PoolEntry<",
        "TT;TC;>;>",
        "Ljava/lang/Object;",
        "Lorg/apache/httpcore/pool/ConnPool<",
        "TT;TE;>;",
        "Lorg/apache/httpcore/pool/ConnPoolControl<",
        "TT;>;"
    }
.end annotation

.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->SAFE_CONDITIONAL:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# instance fields
.field private final available:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final condition:Ljava/util/concurrent/locks/Condition;

.field private final connFactory:Lorg/apache/httpcore/pool/ConnFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/httpcore/pool/ConnFactory<",
            "TT;TC;>;"
        }
    .end annotation
.end field

.field private volatile defaultMaxPerRoute:I

.field private volatile isShutDown:Z

.field private final leased:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private final maxPerRoute:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile maxTotal:I

.field private final pending:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/concurrent/Future<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final routeToPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Lorg/apache/httpcore/pool/RouteSpecificPool<",
            "TT;TC;TE;>;>;"
        }
    .end annotation
.end field

.field private volatile validateAfterInactivity:I


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/pool/ConnFactory;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/pool/ConnFactory<",
            "TT;TC;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Connection factory"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/apache/httpcore/pool/ConnFactory;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->connFactory:Lorg/apache/httpcore/pool/ConnFactory;

    .line 14
    .line 15
    const-string/jumbo p1, "Max per route value"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lorg/apache/httpcore/util/Args;->positive(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->defaultMaxPerRoute:I

    .line 23
    .line 24
    const-string/jumbo p1, "Max total value"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p1}, Lorg/apache/httpcore/util/Args;->positive(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxTotal:I

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->condition:Ljava/util/concurrent/locks/Condition;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 52
    .line 53
    new-instance p1, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

    .line 80
    .line 81
    return-void
.end method

.method static synthetic access$000(Lorg/apache/httpcore/pool/AbstractConnPool;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lorg/apache/httpcore/pool/AbstractConnPool;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->condition:Ljava/util/concurrent/locks/Condition;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Ljava/lang/Exception;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/httpcore/pool/AbstractConnPool;->operationAborted()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$300(Lorg/apache/httpcore/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Future;)Lorg/apache/httpcore/pool/PoolEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/apache/httpcore/pool/AbstractConnPool;->getPoolEntryBlocking(Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Future;)Lorg/apache/httpcore/pool/PoolEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lorg/apache/httpcore/pool/AbstractConnPool;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->validateAfterInactivity:I

    .line 2
    .line 3
    return p0
.end method

.method private getMax(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->defaultMaxPerRoute:I

    .line 17
    .line 18
    :goto_0
    return p1
.end method

.method private getPool(Ljava/lang/Object;)Lorg/apache/httpcore/pool/RouteSpecificPool;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lorg/apache/httpcore/pool/RouteSpecificPool<",
            "TT;TC;TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/apache/httpcore/pool/AbstractConnPool$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p1}, Lorg/apache/httpcore/pool/AbstractConnPool$1;-><init>(Lorg/apache/httpcore/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private getPoolEntryBlocking(Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Future;)Lorg/apache/httpcore/pool/PoolEntry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/Future<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/Date;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    add-long/2addr v1, p3

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object p3, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    :try_start_0
    iget-boolean p3, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->isShutDown:Z

    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    const/4 p5, 0x0

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    move p3, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move p3, p5

    .line 37
    :goto_2
    const-string/jumbo v1, "Connection pool shut down"

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v1}, Lorg/apache/httpcore/util/Asserts;->check(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p6}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_e

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :goto_3
    invoke-virtual {p3, p2}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getFree(Ljava/lang/Object;)Lorg/apache/httpcore/pool/PoolEntry;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v1, v2, v3}, Lorg/apache/httpcore/pool/PoolEntry;->isExpired(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/PoolEntry;->isClosed()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1, p5}, Lorg/apache/httpcore/pool/RouteSpecificPool;->free(Lorg/apache/httpcore/pool/PoolEntry;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lorg/apache/httpcore/pool/AbstractConnPool;->onReuse(Lorg/apache/httpcore/pool/PoolEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    :try_start_1
    invoke-direct {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->getMax(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p3}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getAllocatedCount()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v2, p4

    .line 118
    sub-int/2addr v2, v1

    .line 119
    invoke-static {p5, v2}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_8

    .line 124
    .line 125
    move v3, p5

    .line 126
    :goto_5
    if-ge v3, v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p3}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getLastUsed()Lorg/apache/httpcore/pool/PoolEntry;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    invoke-virtual {v4}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v4}, Lorg/apache/httpcore/pool/RouteSpecificPool;->remove(Lorg/apache/httpcore/pool/PoolEntry;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_6
    invoke-virtual {p3}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getAllocatedCount()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ge v2, v1, :cond_a

    .line 154
    .line 155
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget v2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxTotal:I

    .line 162
    .line 163
    sub-int/2addr v2, v1

    .line 164
    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    if-lez p5, :cond_a

    .line 169
    .line 170
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    sub-int/2addr p5, p4

    .line 177
    if-le p2, p5, :cond_9

    .line 178
    .line 179
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lorg/apache/httpcore/pool/PoolEntry;

    .line 186
    .line 187
    invoke-virtual {p2}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lorg/apache/httpcore/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    invoke-direct {p0, p4}, Lorg/apache/httpcore/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-virtual {p4, p2}, Lorg/apache/httpcore/pool/RouteSpecificPool;->remove(Lorg/apache/httpcore/pool/PoolEntry;)Z

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->connFactory:Lorg/apache/httpcore/pool/ConnFactory;

    .line 202
    .line 203
    invoke-interface {p2, p1}, Lorg/apache/httpcore/pool/ConnFactory;->create(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p3, p1}, Lorg/apache/httpcore/pool/RouteSpecificPool;->add(Ljava/lang/Object;)Lorg/apache/httpcore/pool/PoolEntry;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_a
    :try_start_2
    invoke-virtual {p3, p6}, Lorg/apache/httpcore/pool/RouteSpecificPool;->queue(Ljava/util/concurrent/Future;)V

    .line 223
    .line 224
    .line 225
    iget-object p5, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 226
    .line 227
    invoke-virtual {p5, p6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    iget-object p4, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->condition:Ljava/util/concurrent/locks/Condition;

    .line 233
    .line 234
    invoke-interface {p4, v0}, Ljava/util/concurrent/locks/Condition;->awaitUntil(Ljava/util/Date;)Z

    .line 235
    .line 236
    .line 237
    move-result p4

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    iget-object p5, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->condition:Ljava/util/concurrent/locks/Condition;

    .line 240
    .line 241
    invoke-interface {p5}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 242
    .line 243
    .line 244
    :goto_7
    invoke-interface {p6}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 245
    .line 246
    .line 247
    move-result p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    if-nez p5, :cond_d

    .line 249
    .line 250
    :try_start_3
    invoke-virtual {p3, p6}, Lorg/apache/httpcore/pool/RouteSpecificPool;->unqueue(Ljava/util/concurrent/Future;)V

    .line 251
    .line 252
    .line 253
    iget-object p3, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 254
    .line 255
    invoke-virtual {p3, p6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    if-nez p4, :cond_1

    .line 259
    .line 260
    if-eqz v0, :cond_1

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 263
    .line 264
    .line 265
    move-result-wide p3

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    cmp-long p3, p3, v1

    .line 271
    .line 272
    if-lez p3, :cond_c

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_c
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 277
    .line 278
    const-string/jumbo p2, "Timeout waiting for connection"

    .line 279
    .line 280
    .line 281
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    :cond_d
    :try_start_4
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 286
    .line 287
    invoke-static {}, Lorg/apache/httpcore/pool/AbstractConnPool;->operationAborted()Ljava/lang/Exception;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-direct {p1, p2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 295
    :catchall_0
    move-exception p1

    .line 296
    :try_start_5
    invoke-virtual {p3, p6}, Lorg/apache/httpcore/pool/RouteSpecificPool;->unqueue(Ljava/util/concurrent/Future;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 300
    .line 301
    invoke-virtual {p2, p6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_e
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 306
    .line 307
    invoke-static {}, Lorg/apache/httpcore/pool/AbstractConnPool;->operationAborted()Ljava/lang/Exception;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-direct {p1, p2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 315
    :catchall_1
    move-exception p1

    .line 316
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 317
    .line 318
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method private static operationAborted()Ljava/lang/Exception;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const-string/jumbo v1, "Operation aborted"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private purgePoolMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    if-eqz v1, :cond_1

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
    check-cast v1, Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getPendingCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getAllocatedCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v2, v1

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public closeExpired()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lorg/apache/httpcore/pool/AbstractConnPool$4;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0, v1}, Lorg/apache/httpcore/pool/AbstractConnPool$4;-><init>(Lorg/apache/httpcore/pool/AbstractConnPool;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lorg/apache/httpcore/pool/AbstractConnPool;->enumAvailable(Lorg/apache/httpcore/pool/PoolEntryCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public closeIdle(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Time unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p3, p1, v0

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    move-wide p1, v0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long/2addr v0, p1

    .line 23
    new-instance p1, Lorg/apache/httpcore/pool/AbstractConnPool$3;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0, v1}, Lorg/apache/httpcore/pool/AbstractConnPool$3;-><init>(Lorg/apache/httpcore/pool/AbstractConnPool;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->enumAvailable(Lorg/apache/httpcore/pool/PoolEntryCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected abstract createEntry(Ljava/lang/Object;Ljava/lang/Object;)Lorg/apache/httpcore/pool/PoolEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TC;)TE;"
        }
    .end annotation
.end method

.method protected enumAvailable(Lorg/apache/httpcore/pool/PoolEntryCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/pool/PoolEntryCallback<",
            "TT;TC;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/apache/httpcore/pool/PoolEntry;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lorg/apache/httpcore/pool/PoolEntryCallback;->process(Lorg/apache/httpcore/pool/PoolEntry;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/PoolEntry;->isClosed()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v2}, Lorg/apache/httpcore/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lorg/apache/httpcore/pool/RouteSpecificPool;->remove(Lorg/apache/httpcore/pool/PoolEntry;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lorg/apache/httpcore/pool/AbstractConnPool;->purgePoolMap()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method protected enumLeased(Lorg/apache/httpcore/pool/PoolEntryCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/httpcore/pool/PoolEntryCallback<",
            "TT;TC;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 7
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
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/apache/httpcore/pool/PoolEntry;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lorg/apache/httpcore/pool/PoolEntryCallback;->process(Lorg/apache/httpcore/pool/PoolEntry;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public getDefaultMaxPerRoute()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->defaultMaxPerRoute:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public getMaxPerRoute(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Route"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->getMax(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public getMaxTotal()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxTotal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public getRoutes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public getStats(Ljava/lang/Object;)Lorg/apache/httpcore/pool/PoolStats;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lorg/apache/httpcore/pool/PoolStats;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Route"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/apache/httpcore/pool/PoolStats;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getLeasedCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getPendingCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Lorg/apache/httpcore/pool/RouteSpecificPool;->getAvailableCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->getMax(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v1, v2, v3, v0, p1}, Lorg/apache/httpcore/pool/PoolStats;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public getTotalStats()Lorg/apache/httpcore/pool/PoolStats;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/apache/httpcore/pool/PoolStats;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxTotal:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/httpcore/pool/PoolStats;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public getValidateAfterInactivity()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->validateAfterInactivity:I

    .line 2
    .line 3
    return v0
.end method

.method public isShutdown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->isShutDown:Z

    .line 2
    .line 3
    return v0
.end method

.method public lease(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/concurrent/Future<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/httpcore/pool/AbstractConnPool;->lease(Ljava/lang/Object;Ljava/lang/Object;Lorg/apache/httpcore/concurrent/FutureCallback;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public lease(Ljava/lang/Object;Ljava/lang/Object;Lorg/apache/httpcore/concurrent/FutureCallback;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lorg/apache/httpcore/concurrent/FutureCallback<",
            "TE;>;)",
            "Ljava/util/concurrent/Future<",
            "TE;>;"
        }
    .end annotation

    const-string/jumbo v0, "Route"

    .line 1
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->isShutDown:Z

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "Connection pool shut down"

    invoke-static {v0, v1}, Lorg/apache/httpcore/util/Asserts;->check(ZLjava/lang/String;)V

    .line 3
    new-instance v0, Lorg/apache/httpcore/pool/AbstractConnPool$2;

    invoke-direct {v0, p0, p3, p1, p2}, Lorg/apache/httpcore/pool/AbstractConnPool$2;-><init>(Lorg/apache/httpcore/pool/AbstractConnPool;Lorg/apache/httpcore/concurrent/FutureCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected onLease(Lorg/apache/httpcore/pool/PoolEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRelease(Lorg/apache/httpcore/pool/PoolEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onReuse(Lorg/apache/httpcore/pool/PoolEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic release(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/httpcore/pool/PoolEntry;

    invoke-virtual {p0, p1, p2}, Lorg/apache/httpcore/pool/AbstractConnPool;->release(Lorg/apache/httpcore/pool/PoolEntry;Z)V

    return-void
.end method

.method public release(Lorg/apache/httpcore/pool/PoolEntry;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;Z)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lorg/apache/httpcore/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/httpcore/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lorg/apache/httpcore/pool/RouteSpecificPool;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/apache/httpcore/pool/RouteSpecificPool;->free(Lorg/apache/httpcore/pool/PoolEntry;Z)V

    if-eqz p2, :cond_0

    .line 6
    iget-boolean p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->isShutDown:Z

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/httpcore/pool/AbstractConnPool;->onRelease(Lorg/apache/httpcore/pool/PoolEntry;)V

    .line 10
    invoke-virtual {v0}, Lorg/apache/httpcore/pool/RouteSpecificPool;->nextPending()Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Future;

    :goto_1
    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->condition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_2
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    throw p1
.end method

.method public setDefaultMaxPerRoute(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Max per route value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->positive(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iput p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->defaultMaxPerRoute:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public setMaxPerRoute(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Route"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-le p2, v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    iget-object p2, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public setMaxTotal(I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Max value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->positive(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iput p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->maxTotal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public setValidateAfterInactivity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->validateAfterInactivity:I

    .line 2
    .line 3
    return-void
.end method

.method public shutdown()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->isShutDown:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->isShutDown:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/apache/httpcore/pool/PoolEntry;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/apache/httpcore/pool/PoolEntry;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/PoolEntry;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/apache/httpcore/pool/RouteSpecificPool;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/apache/httpcore/pool/RouteSpecificPool;->shutdown()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[leased: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "][available: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "][pending: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    iget-object v1, p0, Lorg/apache/httpcore/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method protected validate(Lorg/apache/httpcore/pool/PoolEntry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
