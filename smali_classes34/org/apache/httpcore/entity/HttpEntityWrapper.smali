.class public Lorg/apache/httpcore/entity/HttpEntityWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpEntity;


# instance fields
.field protected wrappedEntity:Lorg/apache/httpcore/HttpEntity;


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/HttpEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Wrapped entity"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/apache/httpcore/HttpEntity;

    .line 12
    .line 13
    iput-object p1, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 14
    .line 15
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->consumeContent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentEncoding()Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContentEncoding()Lorg/apache/httpcore/Header;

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
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getContentType()Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->getContentType()Lorg/apache/httpcore/Header;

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
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->isChunked()Z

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
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->isRepeatable()Z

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
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/httpcore/HttpEntity;->isStreaming()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/entity/HttpEntityWrapper;->wrappedEntity:Lorg/apache/httpcore/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
