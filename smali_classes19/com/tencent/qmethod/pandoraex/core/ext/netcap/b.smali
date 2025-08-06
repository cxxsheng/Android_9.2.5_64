.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;
.super Ljava/io/InputStream;
.source "P"


# instance fields
.field private final d:Ljava/io/InputStream;

.field private e:J

.field private f:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->f:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->f:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;->a(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->f:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;->c(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public e(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->f:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 2
    .line 3
    return-void
.end method

.method public mark(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d()V

    .line 5
    throw v0
.end method

.method public read([B)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_0

    .line 7
    iget-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    .line 9
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d()V

    .line 10
    throw p1
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_0

    .line 12
    iget-wide p2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    .line 14
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d()V

    .line 15
    throw p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    throw v0
.end method

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-wide p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/b;->d()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
