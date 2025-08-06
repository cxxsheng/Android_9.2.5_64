.class Lcom/tencent/crossengine/net/a$c;
.super Lokhttp3/RequestBody;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/net/a;->c(Lcom/tencent/crossengine/net/NetworkManager$Callback;[JLokhttp3/RequestBody;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/RequestBody;

.field final synthetic b:[J

.field final synthetic c:Lcom/tencent/crossengine/net/NetworkManager$Callback;

.field final synthetic d:Lcom/tencent/crossengine/net/a;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/net/a;Lokhttp3/RequestBody;[JLcom/tencent/crossengine/net/NetworkManager$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/net/a$c;->d:Lcom/tencent/crossengine/net/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/crossengine/net/a$c;->b:[J

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/crossengine/net/a$c;->c:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isDuplex()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isDuplex()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokio/BufferedSink;->outputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/crossengine/net/a$c$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/crossengine/net/a$c$a;-><init>(Lcom/tencent/crossengine/net/a$c;Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
