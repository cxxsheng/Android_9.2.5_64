.class public Lcom/tencent/mapsdk/internal/mc;
.super Lcom/tencent/mapsdk/internal/lu;
.source "P"


# instance fields
.field private a:Lcom/tencent/map/tools/net/NetResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/lu;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method protected a(Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V
    .locals 0

    .line 2
    return-void
.end method

.method protected a(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/lu;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/mc;->a:Lcom/tencent/map/tools/net/NetResponse;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetResponse;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetManager;->builder()Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->url(Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/mc;->a(Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->doStream()Lcom/tencent/map/tools/net/NetResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/mc;->a:Lcom/tencent/map/tools/net/NetResponse;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/map/tools/net/NetResponse;->getInputStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/mc;->a:Lcom/tencent/map/tools/net/NetResponse;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mc;->a(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/map/tools/net/NetResponse;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/map/tools/net/NetRequest$NetRequestBuilder;->getNetRequest()Lcom/tencent/map/tools/net/NetRequest;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/map/tools/net/NetResponse;-><init>(Lcom/tencent/map/tools/net/NetRequest;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/mc;->a(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_0
    return-object p1
.end method
