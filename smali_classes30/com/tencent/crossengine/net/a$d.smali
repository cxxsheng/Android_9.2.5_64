.class Lcom/tencent/crossengine/net/a$d;
.super Lokhttp3/WebSocketListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/net/a;->performWebSocketRequest(Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;)Lcom/tencent/crossengine/net/NetworkManager$WebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

.field final synthetic b:Lcom/tencent/crossengine/net/a;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/net/a;Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/net/a$d;->b:Lcom/tencent/crossengine/net/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/net/a$d;->a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/net/a$d;->a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->onClose(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/net/a$d;->a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->onError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/net/a$d;->a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    invoke-virtual {p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/crossengine/net/a$d;->a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->onMessage([BI)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/crossengine/net/a$d;->a:Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$d;->b:Lcom/tencent/crossengine/net/a;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/tencent/crossengine/net/a;->a(Lcom/tencent/crossengine/net/a;Lokhttp3/Response;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;->onOpen(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
