.class public Lcom/tencent/plato/mqq/network/ProgressResponseBody;
.super Lokhttp3/ResponseBody;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mBufferedSource:Lokio/BufferedSource;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final mProgressListener:Lcom/tencent/plato/mqq/network/ProgressListener;

.field private final mResponseBody:Lokhttp3/ResponseBody;

.field private mTotalBytesRead:J


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lcom/tencent/plato/mqq/network/ProgressListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mProgressListener:Lcom/tencent/plato/mqq/network/ProgressListener;

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mTotalBytesRead:J

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)Lcom/tencent/plato/mqq/network/ProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mProgressListener:Lcom/tencent/plato/mqq/network/ProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)Lokhttp3/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mTotalBytesRead:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/plato/mqq/network/ProgressResponseBody;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mTotalBytesRead:J

    .line 2
    .line 3
    return-void
.end method

.method private source(Lokio/Source;)Lokio/Source;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;-><init>(Lcom/tencent/plato/mqq/network/ProgressResponseBody;Lokio/Source;)V

    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-wide v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mResponseBody:Lokhttp3/ResponseBody;

    .line 20
    .line 21
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 3

    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/BufferedSource;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mBufferedSource:Lokio/BufferedSource;

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mResponseBody:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->source(Lokio/Source;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mBufferedSource:Lokio/BufferedSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mBufferedSource:Lokio/BufferedSource;

    return-object v0
.end method

.method public totalBytesRead()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->mTotalBytesRead:J

    .line 24
    .line 25
    return-wide v0
.end method
