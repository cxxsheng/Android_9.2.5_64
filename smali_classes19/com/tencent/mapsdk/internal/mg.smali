.class public final Lcom/tencent/mapsdk/internal/mg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/net/processor/RequestProcessor;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/http/HttpProxyRule;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/http/HttpProxyRule;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/mg;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method private a(Ljava/lang/String;Z)Lcom/tencent/map/tools/net/http/HttpProxy;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    move-object v2, p1

    move v1, v0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/map/tools/net/http/HttpProxyRule;

    .line 5
    invoke-virtual {v3, p1}, Lcom/tencent/map/tools/net/http/HttpProxyRule;->match(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3, p1}, Lcom/tencent/map/tools/net/http/HttpProxyRule;->replaceHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_5

    .line 7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-ltz v1, :cond_2

    const v3, 0xffff

    if-le v1, v3, :cond_4

    :cond_2
    const-string/jumbo v1, "https"

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v1, 0x1bb

    goto :goto_1

    :cond_3
    const/16 v1, 0x50

    .line 11
    :cond_4
    :goto_1
    new-instance p1, Ljava/net/InetSocketAddress;

    invoke-direct {p1, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 12
    new-instance v0, Lcom/tencent/map/tools/net/http/HttpProxy;

    new-instance v1, Ljava/net/Proxy;

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-direct {v1, v3, p1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/map/tools/net/http/HttpProxy;-><init>(Ljava/net/Proxy;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public static a(Ljava/util/List;)Lcom/tencent/mapsdk/internal/mg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/http/HttpProxyRule;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/mg;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/mg;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/mg;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static b(Ljava/util/List;)Lcom/tencent/mapsdk/internal/mg;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/tools/net/http/HttpProxyRule;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/mg;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/mg;->a(Ljava/util/List;)Lcom/tencent/mapsdk/internal/mg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final onRequest(Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/mg;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, v0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v2, v5, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/mg;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/tencent/map/tools/net/http/HttpProxyRule;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lcom/tencent/map/tools/net/http/HttpProxyRule;->match(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lcom/tencent/map/tools/net/http/HttpProxyRule;->replaceHost(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v3, 0x1

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ltz v3, :cond_2

    .line 63
    .line 64
    const v5, 0xffff

    .line 65
    .line 66
    .line 67
    if-le v3, v5, :cond_4

    .line 68
    .line 69
    :cond_2
    const-string/jumbo v3, "https"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/16 v3, 0x1bb

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/16 v3, 0x50

    .line 86
    .line 87
    :cond_4
    :goto_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 88
    .line 89
    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/tencent/map/tools/net/http/HttpProxy;

    .line 93
    .line 94
    new-instance v3, Ljava/net/Proxy;

    .line 95
    .line 96
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 97
    .line 98
    invoke-direct {v3, v5, v0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/map/tools/net/http/HttpProxy;-><init>(Ljava/net/Proxy;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 v2, 0x0

    .line 106
    :goto_2
    iput-object v2, p1, Lcom/tencent/map/tools/net/NetRequest;->proxy:Lcom/tencent/map/tools/net/http/HttpProxy;

    .line 107
    .line 108
    return-void
.end method
