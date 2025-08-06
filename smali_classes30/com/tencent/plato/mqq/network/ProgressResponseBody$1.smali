.class Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;
.super Lokio/ForwardingSource;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/plato/mqq/network/ProgressResponseBody;->source(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/plato/mqq/network/ProgressResponseBody;


# direct methods
.method constructor <init>(Lcom/tencent/plato/mqq/network/ProgressResponseBody;Lokio/Source;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressResponseBody;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-object p3, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressResponseBody;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->c(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, -0x1

    .line 49
    .line 50
    cmp-long v0, p1, v5

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-wide v5, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    :goto_0
    add-long/2addr v3, v5

    .line 59
    invoke-static {p3, v3, v4}, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->d(Lcom/tencent/plato/mqq/network/ProgressResponseBody;J)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressResponseBody;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->a(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)Lcom/tencent/plato/mqq/network/ProgressListener;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object p3, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressResponseBody;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->c(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-object p3, p0, Lcom/tencent/plato/mqq/network/ProgressResponseBody$1;->this$0:Lcom/tencent/plato/mqq/network/ProgressResponseBody;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/tencent/plato/mqq/network/ProgressResponseBody;->b(Lcom/tencent/plato/mqq/network/ProgressResponseBody;)Lokhttp3/ResponseBody;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    move v8, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v8, v2

    .line 89
    :goto_1
    invoke-interface/range {v3 .. v8}, Lcom/tencent/plato/mqq/network/ProgressListener;->onProgress(JJZ)V

    .line 90
    .line 91
    .line 92
    return-wide p1
.end method
