.class public Lcom/tencent/plato/mqq/network/ProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBufferedSink:Lokio/BufferedSink;

.field private final mProgressListener:Lcom/tencent/plato/mqq/network/ProgressListener;

.field private final mRequestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcom/tencent/plato/mqq/network/ProgressListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mProgressListener:Lcom/tencent/plato/mqq/network/ProgressListener;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/plato/mqq/network/ProgressRequestBody;)Lcom/tencent/plato/mqq/network/ProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mProgressListener:Lcom/tencent/plato/mqq/network/ProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private sink(Lokio/Sink;)Lokio/Sink;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;-><init>(Lcom/tencent/plato/mqq/network/ProgressRequestBody;Lokio/Sink;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lokhttp3/MediaType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mBufferedSink:Lokio/BufferedSink;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->sink(Lokio/Sink;)Lokio/Sink;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mBufferedSink:Lokio/BufferedSink;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mBufferedSink:Lokio/BufferedSink;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->mBufferedSink:Lokio/BufferedSink;

    .line 38
    .line 39
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ProgressRequestBody exp:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "ProgressRequestBody"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
