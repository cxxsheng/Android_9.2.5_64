.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/f;
.super Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;
.source "P"


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;-><init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(J[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    throw p1
.end method
