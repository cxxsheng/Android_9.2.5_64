.class Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;
.super Lokio/ForwardingSink;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/plato/mqq/network/ProgressRequestBody;->sink(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field bytesWritten:J

.field contentLength:J

.field final synthetic this$0:Lcom/tencent/plato/mqq/network/ProgressRequestBody;


# direct methods
.method constructor <init>(Lcom/tencent/plato/mqq/network/ProgressRequestBody;Lokio/Sink;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressRequestBody;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->bytesWritten:J

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->contentLength:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->contentLength:J

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long p1, v3, v5

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressRequestBody;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->contentLength()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->contentLength:J

    .line 49
    .line 50
    :cond_1
    iget-wide v3, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->bytesWritten:J

    .line 51
    .line 52
    add-long/2addr v3, p2

    .line 53
    iput-wide v3, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->bytesWritten:J

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressRequestBody;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/plato/mqq/network/ProgressRequestBody;->a(Lcom/tencent/plato/mqq/network/ProgressRequestBody;)Lcom/tencent/plato/mqq/network/ProgressListener;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v4, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->bytesWritten:J

    .line 62
    .line 63
    iget-wide v6, p0, Lcom/tencent/plato/mqq/network/ProgressRequestBody$1;->contentLength:J

    .line 64
    .line 65
    cmp-long p1, v4, v6

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    move v8, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v8, v2

    .line 72
    :goto_0
    invoke-interface/range {v3 .. v8}, Lcom/tencent/plato/mqq/network/ProgressListener;->onProgress(JJZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
