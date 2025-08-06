.class public final synthetic Lcom/tencent/biz/richframework/download/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lokhttp3/Call;

.field public final synthetic e:Ljava/net/InetSocketAddress;

.field public final synthetic f:Ljava/net/Proxy;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/i;->d:Lokhttp3/Call;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/i;->e:Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/i;->f:Ljava/net/Proxy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/i;->d:Lokhttp3/Call;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/i;->e:Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/i;->f:Ljava/net/Proxy;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->p(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
