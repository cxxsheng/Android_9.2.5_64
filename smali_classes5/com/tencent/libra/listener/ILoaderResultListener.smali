.class public interface abstract Lcom/tencent/libra/listener/ILoaderResultListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onDecodeResult(Lcom/tencent/libra/request/Option;I)V
.end method

.method public abstract onDnsEnd(Lcom/tencent/libra/request/Option;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDownloadResult(Lcom/tencent/libra/request/Option;I)V
.end method

.method public abstract onLoadResult(Lcom/tencent/libra/request/Option;I)V
.end method
