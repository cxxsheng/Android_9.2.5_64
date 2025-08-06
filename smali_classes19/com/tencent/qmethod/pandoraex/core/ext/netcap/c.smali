.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;
.super Ljava/io/OutputStream;
.source "P"


# instance fields
.field private final d:Ljava/io/ByteArrayOutputStream;

.field private final e:Ljava/io/OutputStream;

.field private f:J

.field private h:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->h:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e:Ljava/io/OutputStream;

    .line 12
    .line 13
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->h:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;->b(J[B)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->h:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;->d(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/io/ByteArrayOutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d()V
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
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public f(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->h:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;

    .line 2
    .line 3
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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    throw v0
.end method

.method public write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 3
    iget-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    throw p1
.end method

.method public write([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    iget-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    throw p1
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 11
    iget-wide p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    throw p1
.end method
