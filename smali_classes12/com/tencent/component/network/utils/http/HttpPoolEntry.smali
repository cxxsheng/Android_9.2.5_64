.class Lcom/tencent/component/network/utils/http/HttpPoolEntry;
.super Lcom/tencent/component/network/utils/http/pool/PoolEntry;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/network/utils/http/pool/PoolEntry<",
        "Lorg/apache/http/conn/routing/HttpRoute;",
        "Lorg/apache/http/conn/OperatedClientConnection;",
        ">;"
    }
.end annotation


# instance fields
.field route:Lorg/apache/http/conn/routing/HttpRoute;

.field private tracker:Lorg/apache/http/conn/routing/RouteTracker;


# direct methods
.method public constructor <init>(Lorg/apache/commons/logging/Log;Ljava/lang/String;Lorg/apache/http/conn/routing/HttpRoute;Lorg/apache/http/conn/OperatedClientConnection;JLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-wide v4, p5

    .line 6
    move-object v6, p7

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/component/network/utils/http/HttpPoolEntry;->route:Lorg/apache/http/conn/routing/HttpRoute;

    .line 11
    .line 12
    new-instance p1, Lorg/apache/http/conn/routing/RouteTracker;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lorg/apache/http/conn/routing/RouteTracker;-><init>(Lorg/apache/http/conn/routing/HttpRoute;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/HttpPoolEntry;->tracker:Lorg/apache/http/conn/routing/RouteTracker;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getConnection()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/http/conn/OperatedClientConnection;

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v0}, Lorg/apache/http/conn/OperatedClientConnection;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method getEffectiveRoute()Lorg/apache/http/conn/routing/HttpRoute;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/HttpPoolEntry;->tracker:Lorg/apache/http/conn/routing/RouteTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/http/conn/routing/RouteTracker;->toRoute()Lorg/apache/http/conn/routing/HttpRoute;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getPlannedRoute()Lorg/apache/http/conn/routing/HttpRoute;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getRoute()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/http/conn/routing/HttpRoute;

    .line 6
    .line 7
    return-object v0
.end method

.method getTracker()Lorg/apache/http/conn/routing/RouteTracker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/HttpPoolEntry;->tracker:Lorg/apache/http/conn/routing/RouteTracker;

    .line 2
    .line 3
    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->getConnection()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/http/conn/OperatedClientConnection;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/http/conn/OperatedClientConnection;->isOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public isExpired(J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/component/network/utils/http/pool/PoolEntry;->isExpired(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public resetTracker()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/http/conn/routing/RouteTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/HttpPoolEntry;->route:Lorg/apache/http/conn/routing/HttpRoute;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/http/conn/routing/RouteTracker;-><init>(Lorg/apache/http/conn/routing/HttpRoute;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/component/network/utils/http/HttpPoolEntry;->tracker:Lorg/apache/http/conn/routing/RouteTracker;

    .line 9
    .line 10
    return-void
.end method
