.class interface abstract Lcom/tencent/biz/richframework/download/RFWOkHttpEventListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract callEnd(Lokhttp3/Call;)V
.end method

.method public abstract callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
.end method

.method public abstract callStart(Lokhttp3/Call;)V
.end method

.method public abstract connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .param p4    # Lokhttp3/Protocol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
.end method

.method public abstract connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
.end method

.method public abstract connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
.end method

.method public abstract dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
.end method

.method public abstract requestBodyEnd(Lokhttp3/Call;J)V
.end method

.method public abstract requestBodyStart(Lokhttp3/Call;)V
.end method

.method public abstract requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
.end method

.method public abstract requestHeadersStart(Lokhttp3/Call;)V
.end method

.method public abstract responseBodyEnd(Lokhttp3/Call;J)V
.end method

.method public abstract responseBodyStart(Lokhttp3/Call;)V
.end method

.method public abstract responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
.end method

.method public abstract responseHeadersStart(Lokhttp3/Call;)V
.end method

.method public abstract secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .param p2    # Lokhttp3/Handshake;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract secureConnectStart(Lokhttp3/Call;)V
.end method
