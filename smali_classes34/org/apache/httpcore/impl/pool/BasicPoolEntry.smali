.class public Lorg/apache/httpcore/impl/pool/BasicPoolEntry;
.super Lorg/apache/httpcore/pool/PoolEntry;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/httpcore/pool/PoolEntry<",
        "Lorg/apache/httpcore/HttpHost;",
        "Lorg/apache/httpcore/HttpClientConnection;",
        ">;"
    }
.end annotation

.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->SAFE_CONDITIONAL:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/httpcore/HttpHost;Lorg/apache/httpcore/HttpClientConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/httpcore/pool/PoolEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/httpcore/pool/PoolEntry;->getConnection()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/httpcore/HttpClientConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    :try_start_1
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->getSocketTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, v2}, Lorg/apache/httpcore/HttpConnection;->setSocketTimeout(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :try_start_2
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    .line 26
    .line 27
    :catch_1
    :goto_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/httpcore/pool/PoolEntry;->getConnection()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/httpcore/HttpClientConnection;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/httpcore/HttpConnection;->isOpen()Z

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
