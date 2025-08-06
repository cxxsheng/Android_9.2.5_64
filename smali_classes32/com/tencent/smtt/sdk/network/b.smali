.class interface abstract Lcom/tencent/smtt/sdk/network/b;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract shouldIntercept(Ljava/net/URL;)Z
.end method
