.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/http/HttpEntity;
.implements Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;


# instance fields
.field protected final d:Lorg/apache/http/HttpEntity;

.field protected e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public consumeContent()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    throw v0
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    throw v0
.end method

.method public getContentEncoding()Lorg/apache/http/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getContentType()Lorg/apache/http/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->isChunked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRepeatable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->isRepeatable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isStreaming()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->isStreaming()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
