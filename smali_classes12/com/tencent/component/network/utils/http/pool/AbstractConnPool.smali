.class public abstract Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/http/pool/ConnPool;
.implements Lcom/tencent/component/network/utils/http/pool/ConnPoolControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "E:",
        "Lcom/tencent/component/network/utils/http/pool/PoolEntry<",
        "TT;TC;>;>",
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/http/pool/ConnPool<",
        "TT;TE;>;",
        "Lcom/tencent/component/network/utils/http/pool/ConnPoolControl<",
        "TT;>;"
    }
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

.field private final connFactory:Lcom/tencent/component/network/utils/http/pool/ConnFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/utils/http/pool/ConnFactory<",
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
            "Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field private final routeToPool:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool<",
            "TT;TC;TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/utils/http/pool/ConnFactory;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/http/pool/ConnFactory<",
            "TT;TC;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-lez p2, :cond_1

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->connFactory:Lcom/tencent/component/network/utils/http/pool/ConnFactory;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->defaultMaxPerRoute:I

    .line 55
    .line 56
    iput p3, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxTotal:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string/jumbo p2, "Max total value may not be negative or zero"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string/jumbo p2, "Max per route value may not be negative or zero"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo p2, "Connection factory may not null"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPoolEntryBlocking(Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getMax(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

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
    return p1

    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->defaultMaxPerRoute:I

    .line 17
    .line 18
    return p1
.end method

.method private getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool<",
            "TT;TC;TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$1;-><init>(Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private getPoolEntryBlocking(Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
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
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    add-long/2addr v2, p3

    .line 19
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    iget-object p3, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_1
    :goto_1
    if-nez v1, :cond_b

    .line 34
    .line 35
    iget-boolean p4, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->isShutDown:Z

    .line 36
    .line 37
    if-nez p4, :cond_a

    .line 38
    .line 39
    :goto_2
    invoke-virtual {p3, p2}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getFree(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 p4, 0x0

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->isClosed()Z

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    if-nez p5, :cond_9

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->isExpired(J)Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-eqz p5, :cond_3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getMax(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    invoke-virtual {p3}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getAllocatedCount()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    sub-int/2addr v2, p5

    .line 94
    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lez v2, :cond_6

    .line 99
    .line 100
    move v3, p4

    .line 101
    :goto_4
    if-ge v3, v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getLastUsed()Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->remove(Lcom/tencent/component/network/utils/http/pool/PoolEntry;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_5
    invoke-virtual {p3}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getAllocatedCount()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v2, p5, :cond_8

    .line 129
    .line 130
    iget-object p5, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {p5}, Ljava/util/Set;->size()I

    .line 133
    .line 134
    .line 135
    move-result p5

    .line 136
    iget v2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxTotal:I

    .line 137
    .line 138
    sub-int/2addr v2, p5

    .line 139
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-lez p4, :cond_8

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    add-int/lit8 p4, p4, -0x1

    .line 152
    .line 153
    if-le p2, p4, :cond_7

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_7

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-direct {p0, p4}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-virtual {p4, p2}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->remove(Lcom/tencent/component/network/utils/http/pool/PoolEntry;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->connFactory:Lcom/tencent/component/network/utils/http/pool/ConnFactory;

    .line 186
    .line 187
    invoke-interface {p2, p1}, Lcom/tencent/component/network/utils/http/pool/ConnFactory;->create(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p3, p1}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->add(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 201
    .line 202
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_8
    :try_start_2
    invoke-virtual {p3, p6}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->queue(Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)V

    .line 207
    .line 208
    .line 209
    iget-object p4, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 210
    .line 211
    invoke-virtual {p4, p6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p6, v0}, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->await(Ljava/util/Date;)Z

    .line 215
    .line 216
    .line 217
    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    :try_start_3
    invoke-virtual {p3, p6}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->unqueue(Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)V

    .line 219
    .line 220
    .line 221
    iget-object p5, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 222
    .line 223
    invoke-virtual {p5, p6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    if-nez p4, :cond_1

    .line 227
    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 231
    .line 232
    .line 233
    move-result-wide p4

    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    cmp-long p4, p4, v2

    .line 239
    .line 240
    if-lez p4, :cond_b

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :catchall_0
    move-exception p1

    .line 245
    invoke-virtual {p3, p6}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->unqueue(Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 249
    .line 250
    invoke-virtual {p2, p6}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_9
    :goto_6
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 255
    .line 256
    .line 257
    iget-object p5, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 258
    .line 259
    invoke-virtual {p5, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v1, p4}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->free(Lcom/tencent/component/network/utils/http/pool/PoolEntry;Z)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    const-string/jumbo p2, "Connection pool shut down"

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_b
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
    :catchall_1
    move-exception p1

    .line 286
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 287
    .line 288
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 289
    .line 290
    .line 291
    throw p1
.end method

.method private notifyPending(Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool<",
            "TT;TC;TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->nextPending()Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->wakeup()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public closeExpired()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->isExpired(J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {p0, v4}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v3}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->remove(Lcom/tencent/component/network/utils/http/pool/PoolEntry;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->notifyPending(Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public closeIdle(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p3, p1, v0

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    move-wide p1, v0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v0, p1

    .line 19
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getUpdated()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmp-long p3, v2, v0

    .line 47
    .line 48
    if-gtz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {p0, p3}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p2}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->remove(Lcom/tencent/component/network/utils/http/pool/PoolEntry;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p3}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->notifyPending(Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string/jumbo p2, "Time unit must not be null."

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method protected abstract createEntry(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TC;)TE;"
        }
    .end annotation
.end method

.method public getDefaultMaxPerRoute()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->defaultMaxPerRoute:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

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
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getMax(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v0, "Route may not be null"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public getMaxTotal()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxTotal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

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
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public getStats(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/PoolStats;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/component/network/utils/http/pool/PoolStats;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/component/network/utils/http/pool/PoolStats;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getLeasedCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getPendingCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->getAvailableCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getMax(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/tencent/component/network/utils/http/pool/PoolStats;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string/jumbo v0, "Route may not be null"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public getTotalStats()Lcom/tencent/component/network/utils/http/pool/PoolStats;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lcom/tencent/component/network/utils/http/pool/PoolStats;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxTotal:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/component/network/utils/http/pool/PoolStats;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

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
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public isShutdown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->isShutDown:Z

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

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lease(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/component/network/utils/http/pool/FutureCallback;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public lease(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/component/network/utils/http/pool/FutureCallback;)Ljava/util/concurrent/Future;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            "Lcom/tencent/component/network/utils/http/pool/FutureCallback<",
            "TE;>;)",
            "Ljava/util/concurrent/Future<",
            "TE;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->isShutDown:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;

    iget-object v3, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;-><init>(Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;Ljava/util/concurrent/locks/Lock;Lcom/tencent/component/network/utils/http/pool/FutureCallback;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Connection pool shut down"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Route may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release(Lcom/tencent/component/network/utils/http/pool/PoolEntry;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;Z)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->getPool(Ljava/lang/Object;)Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->free(Lcom/tencent/component/network/utils/http/pool/PoolEntry;Z)V

    if-eqz p2, :cond_0

    .line 6
    iget-boolean p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->isShutDown:Z

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 9
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->notifyPending(Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw p1
.end method

.method public bridge synthetic release(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->release(Lcom/tencent/component/network/utils/http/pool/PoolEntry;Z)V

    return-void
.end method

.method public setDefaultMaxPerRoute(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iput p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->defaultMaxPerRoute:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo v0, "Max value may not be negative or zero"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxPerRoute:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo p2, "Max value may not be negative or zero"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p2, "Route may not be null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public setMaxTotal(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iput p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->maxTotal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo v0, "Max value may not be negative or zero"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public shutdown()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->isShutDown:Z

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
    iput-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->isShutDown:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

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
    check-cast v1, Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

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
    check-cast v1, Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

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
    check-cast v1, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/component/network/utils/http/pool/RouteSpecificPool;->shutdown()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->routeToPool:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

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
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lock:Ljava/util/concurrent/locks/Lock;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[leased: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->leased:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "][available: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->available:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "][pending: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->pending:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
