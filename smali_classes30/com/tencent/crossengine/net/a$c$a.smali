.class Lcom/tencent/crossengine/net/a$c$a;
.super Ljava/io/OutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/net/a$c;->writeTo(Lokio/BufferedSink;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/OutputStream;

.field final synthetic e:Lcom/tencent/crossengine/net/a$c;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/net/a$c;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/net/a$c$a;->e:Lcom/tencent/crossengine/net/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/net/a$c$a;->d:Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c$a;->d:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c$a;->d:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/net/a$c$a;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 2
    iget-object v2, v0, Lcom/tencent/crossengine/net/a$c$a;->d:Ljava/io/OutputStream;

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 3
    iget-object v2, v0, Lcom/tencent/crossengine/net/a$c$a;->e:Lcom/tencent/crossengine/net/a$c;

    iget-object v3, v2, Lcom/tencent/crossengine/net/a$c;->b:[J

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 4
    iget-object v2, v2, Lcom/tencent/crossengine/net/a$c;->a:Lokhttp3/RequestBody;

    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v5

    aput-wide v5, v3, v4

    .line 5
    :cond_0
    iget-object v2, v0, Lcom/tencent/crossengine/net/a$c$a;->e:Lcom/tencent/crossengine/net/a$c;

    iget-object v3, v2, Lcom/tencent/crossengine/net/a$c;->b:[J

    const/4 v5, 0x1

    aget-wide v6, v3, v5

    int-to-long v8, v1

    add-long v15, v6, v8

    aput-wide v15, v3, v5

    .line 6
    iget-object v10, v2, Lcom/tencent/crossengine/net/a$c;->c:Lcom/tencent/crossengine/net/NetworkManager$Callback;

    const/4 v1, 0x3

    aget-wide v11, v3, v1

    const/4 v1, 0x2

    aget-wide v13, v3, v1

    aget-wide v17, v3, v4

    invoke-virtual/range {v10 .. v18}, Lcom/tencent/crossengine/net/NetworkManager$Callback;->onProgress(JJJJ)V

    return-void
.end method
