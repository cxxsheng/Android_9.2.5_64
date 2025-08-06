.class public final synthetic Lcom/tencent/biz/richframework/download/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lokhttp3/Call;

.field public final synthetic e:Ljava/net/InetSocketAddress;

.field public final synthetic f:Ljava/net/Proxy;

.field public final synthetic h:Lokhttp3/Protocol;

.field public final synthetic i:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/p;->d:Lokhttp3/Call;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/p;->e:Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/download/p;->f:Ljava/net/Proxy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/richframework/download/p;->h:Lokhttp3/Protocol;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/richframework/download/p;->i:Ljava/io/IOException;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/p;->d:Lokhttp3/Call;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/p;->e:Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/download/p;->f:Ljava/net/Proxy;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/richframework/download/p;->h:Lokhttp3/Protocol;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/richframework/download/p;->i:Ljava/io/IOException;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->o(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
