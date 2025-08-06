.class public Lcom/qq/e/comm/net/rr/S2SSRequest;
.super Lcom/qq/e/comm/net/rr/AbstractRequest;
.source "P"


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/net/rr/AbstractRequest;-><init>(Ljava/lang/String;I[B)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->a:Z

    iput-boolean p1, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BZ)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/net/rr/AbstractRequest;-><init>(Ljava/lang/String;I[B)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->b:Z

    iput-boolean p3, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BZZ)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lcom/qq/e/comm/net/rr/AbstractRequest;-><init>(Ljava/lang/String;I[B)V

    iput-boolean p3, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->a:Z

    iput-boolean p4, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->b:Z

    if-eqz p4, :cond_0

    const-string/jumbo p1, "Content-Encoding"

    const-string/jumbo p2, "gzip"

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/net/rr/AbstractRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPostData()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/net/rr/AbstractRequest;->getPostData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/net/b;->a([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/net/b;->c([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    return-object v0
.end method

.method public initResponse(Ljava/net/HttpURLConnection;)Lcom/qq/e/comm/net/rr/Response;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/net/rr/S2SSResponse;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qq/e/comm/net/rr/S2SSRequest;->a:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/net/rr/S2SSResponse;-><init>(Ljava/net/HttpURLConnection;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
