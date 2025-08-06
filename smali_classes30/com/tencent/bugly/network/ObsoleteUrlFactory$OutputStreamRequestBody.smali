.class abstract Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;
.super Lokhttp3/RequestBody;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/network/ObsoleteUrlFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "OutputStreamRequestBody"
.end annotation


# instance fields
.field closed:Z

.field expectedContentLength:J

.field outputStream:Ljava/io/OutputStream;

.field timeout:Lokio/Timeout;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->expectedContentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method initOutputStream(Lokio/BufferedSink;J)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lokio/Sink;->timeout()Lokio/Timeout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->timeout:Lokio/Timeout;

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->expectedContentLength:J

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody$1;-><init>(Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;JLokio/BufferedSink;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$OutputStreamRequestBody;->outputStream:Ljava/io/OutputStream;

    .line 15
    .line 16
    return-void
.end method

.method public prepareToSendRequest(Lokhttp3/Request;)Lokhttp3/Request;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-object p1
.end method
