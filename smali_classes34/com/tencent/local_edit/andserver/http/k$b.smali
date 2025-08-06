.class Lcom/tencent/local_edit/andserver/http/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/http/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:Lcom/tencent/local_edit/andserver/http/h;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/http/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/k$b;->d:Lcom/tencent/local_edit/andserver/http/h;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/local_edit/andserver/http/h;Lcom/tencent/local_edit/andserver/http/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/k$b;-><init>(Lcom/tencent/local_edit/andserver/http/h;)V

    return-void
.end method


# virtual methods
.method public consumeContent()V
    .locals 0

    .line 1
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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getContentEncoding()Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k$b;->d:Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/h;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getContentType()Lorg/apache/httpcore/Header;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k$b;->d:Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/h;->contentType()Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Lorg/apache/httpcore/message/BasicHeader;

    .line 12
    .line 13
    const-string/jumbo v2, "Content-Type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/util/MimeType;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v2, v0}, Lorg/apache/httpcore/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public isChunked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k$b;->d:Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/h;->isChunked()Z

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
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k$b;->d:Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/h;->isRepeatable()Z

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
    const/4 v0, 0x0

    .line 2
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
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k$b;->d:Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/h;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
