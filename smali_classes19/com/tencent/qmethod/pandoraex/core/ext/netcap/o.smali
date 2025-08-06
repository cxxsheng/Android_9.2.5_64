.class Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;
.super Ljava/io/OutputStream;
.source "P"


# instance fields
.field d:Z

.field e:Ljava/io/ByteArrayOutputStream;

.field f:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->f:Ljava/io/OutputStream;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->d:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->f:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->f:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/o;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
