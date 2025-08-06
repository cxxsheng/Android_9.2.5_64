.class Lcom/tencent/crossengine/net/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/crossengine/net/NetworkManager$WebSocket;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/net/a;->performWebSocketRequest(Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;)Lcom/tencent/crossengine/net/NetworkManager$WebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/WebSocket;

.field final synthetic b:Lcom/tencent/crossengine/net/a;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/net/a;Lokhttp3/WebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/net/a$e;->b:Lcom/tencent/crossengine/net/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/net/a$e;->a:Lokhttp3/WebSocket;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$e;->a:Lokhttp3/WebSocket;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$e;->a:Lokhttp3/WebSocket;

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    return-void
.end method

.method public sendMessage([BI)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$e;->a:Lokhttp3/WebSocket;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    return-void
.end method
