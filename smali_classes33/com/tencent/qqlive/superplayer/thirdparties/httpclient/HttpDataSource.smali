.class public interface abstract Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;,
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;,
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;,
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;,
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;
    }
.end annotation


# virtual methods
.method public abstract getResponseHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
.end method
