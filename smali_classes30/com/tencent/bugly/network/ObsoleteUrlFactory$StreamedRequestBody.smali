.class final Lcom/tencent/bugly/network/ObsoleteUrlFactory$StreamedRequestBody;
.super Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/network/ObsoleteUrlFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "StreamedRequestBody"
.end annotation


# instance fields
.field private final pipe:Lokio/Pipe;


# direct methods
.method constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokio/Pipe;

    .line 5
    .line 6
    const-wide/16 v1, 0x2000

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lokio/Pipe;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$StreamedRequestBody;->pipe:Lokio/Pipe;

    .line 12
    .line 13
    invoke-virtual {v0}, Lokio/Pipe;->sink()Lokio/Sink;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->initOutputStream(Lokio/BufferedSink;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public isOneShot()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokio/Buffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$StreamedRequestBody;->pipe:Lokio/Pipe;

    .line 7
    .line 8
    invoke-virtual {v1}, Lokio/Pipe;->source()Lokio/Source;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x2000

    .line 13
    .line 14
    invoke-interface {v1, v0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-interface {p1, v0, v1, v2}, Lokio/Sink;->write(Lokio/Buffer;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
