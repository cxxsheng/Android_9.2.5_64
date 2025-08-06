.class public Lcom/qq/e/comm/net/rr/S2SSResponse;
.super Lcom/qq/e/comm/net/rr/AbstractResponse;
.source "P"


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/net/rr/AbstractResponse;-><init>(Ljava/net/HttpURLConnection;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->a:Z

    iput-boolean p1, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/net/rr/AbstractResponse;-><init>(Ljava/net/HttpURLConnection;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->b:Z

    iput-boolean p2, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/net/rr/AbstractResponse;-><init>(Ljava/net/HttpURLConnection;)V

    iput-boolean p2, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->a:Z

    iput-boolean p3, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->b:Z

    return-void
.end method


# virtual methods
.method public getBytesContent()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/qq/e/comm/net/rr/AbstractResponse;->getBytesContent()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/net/b;->b([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/net/rr/S2SSResponse;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Lcom/qq/e/comm/net/rr/AbstractResponse;->getBytesContent()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/net/b;->d([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-super {p0}, Lcom/qq/e/comm/net/rr/AbstractResponse;->getBytesContent()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/qq/e/comm/net/b$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method
