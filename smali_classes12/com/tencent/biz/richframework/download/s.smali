.class public final synthetic Lcom/tencent/biz/richframework/download/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lokhttp3/Call;

.field public final synthetic e:Ljava/net/InetSocketAddress;

.field public final synthetic f:Ljava/net/Proxy;

.field public final synthetic h:Lokhttp3/Protocol;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/s;->d:Lokhttp3/Call;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/s;->e:Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/s;->f:Ljava/net/Proxy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/richframework/download/s;->h:Lokhttp3/Protocol;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/s;->d:Lokhttp3/Call;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/s;->e:Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/s;->f:Ljava/net/Proxy;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/richframework/download/s;->h:Lokhttp3/Protocol;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->g(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
