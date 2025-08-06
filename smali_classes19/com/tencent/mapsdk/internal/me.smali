.class public Lcom/tencent/mapsdk/internal/me;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/net/processor/ResponseProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetResponse;->available()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/map/tools/net/NetUtil;->toBytesThrow(Ljava/io/InputStream;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p1, Lcom/tencent/map/tools/net/NetResponse;->data:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v1, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v1

    .line 27
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lcom/tencent/map/tools/net/NetResponse;->dataStream:Ljava/io/InputStream;

    .line 37
    .line 38
    throw v1
.end method
