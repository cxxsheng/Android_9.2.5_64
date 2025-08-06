.class Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$NioHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UDPTask"
.end annotation


# instance fields
.field private final channel:Ljava/nio/channels/DatagramChannel;

.field private final jsPluginWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;",
            ">;"
        }
    .end annotation
.end field

.field private final jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private final receiveBuffer:Ljava/nio/ByteBuffer;

.field private final receiveByteArray:[B

.field final taskId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsPluginWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;->access$100()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->taskId:I

    .line 22
    .line 23
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x2000

    .line 34
    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveByteArray:[B

    .line 38
    .line 39
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onError(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method


# virtual methods
.method public bind()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->getInstance()Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->registerChannel(Ljava/nio/channels/SelectableChannel;ILcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$NioHandler;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onListening()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onError(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onClose()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public handle(Ljava/nio/channels/SelectionKey;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/channels/DatagramChannel;->receive(Ljava/nio/ByteBuffer;)Ljava/net/SocketAddress;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveByteArray:[B

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onReceive([BILjava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->onError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method onClose()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "udpTaskId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->taskId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "event"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "close"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsPluginWeakReference:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "onUDPTaskEventCallback"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_0
    return-void
.end method

.method onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsPluginWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->taskId:I

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method onListening()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "udpTaskId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->taskId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "event"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "listening"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsPluginWeakReference:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "onUDPTaskEventCallback"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_0
    return-void
.end method

.method onReceive([BILjava/net/SocketAddress;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "udpTaskId"

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->taskId:I

    .line 10
    .line 11
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "event"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "message"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sget v4, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    .line 27
    .line 28
    const-string/jumbo v5, "message"

    .line 29
    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move v3, p2

    .line 33
    move-object v6, v7

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BIIILjava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    instance-of v0, p3, Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p3, Ljava/net/InetSocketAddress;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Ljava/net/Inet4Address;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    const-string/jumbo v2, "family"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    :try_start_1
    const-string/jumbo v1, "IPv4"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string/jumbo v1, "IPv6"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :goto_0
    const-string/jumbo v1, "address"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "port"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/net/InetSocketAddress;->getPort()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string/jumbo p3, "size"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "remoteInfo"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->jsPluginWeakReference:Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-string/jumbo p2, "onUDPTaskEventCallback"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    :cond_2
    return-void
.end method

.method public send([BIILjava/net/SocketAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    add-int/2addr p2, p3

    .line 9
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/UDPJsPlugin$UDPTask;->channel:Ljava/nio/channels/DatagramChannel;

    .line 13
    .line 14
    invoke-virtual {p2, p1, p4}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method
