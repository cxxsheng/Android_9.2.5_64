.class Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;
.super Ljava/io/OutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->initOutputStream(Lokio/BufferedSink;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private bytesReceived:J

.field final synthetic this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

.field final synthetic val$expectedContentLength:J

.field final synthetic val$sink:Lokio/BufferedSink;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;JLokio/BufferedSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$sink:Lokio/BufferedSink;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->closed:Z

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->bytesReceived:J

    .line 15
    .line 16
    cmp-long v0, v2, v0

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "expected "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " bytes but received "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->bytesReceived:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$sink:Lokio/BufferedSink;

    .line 59
    .line 60
    invoke-interface {v0}, Lokio/Sink;->close()V

    .line 61
    .line 62
    .line 63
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
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->closed:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$sink:Lokio/BufferedSink;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [B

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 1
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;

    iget-boolean v0, v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->closed:Z

    if-nez v0, :cond_2

    .line 3
    iget-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$expectedContentLength:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->bytesReceived:J

    int-to-long v4, p3

    add-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "expected "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$expectedContentLength:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " bytes but received "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->bytesReceived:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->bytesReceived:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->bytesReceived:J

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;->val$sink:Lokio/BufferedSink;

    invoke-interface {v0, p1, p2, p3}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/net/SocketTimeoutException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
