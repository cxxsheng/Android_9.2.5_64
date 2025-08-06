.class public Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;
.super Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;
.source "P"


# instance fields
.field private f:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;-><init>(Lorg/apache/http/HttpEntity;Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;->f:Z

    .line 6
    .line 7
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
    iput-object p3, p1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->c:[B

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 6
    .line 7
    .line 8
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v1, ""
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->getContentType()Lorg/apache/http/Header;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->getContentLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v4, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 26
    .line 27
    iput-object v1, v4, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide v2, v4, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->f:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    :catch_0
    :try_start_2
    iget-object v4, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5, v4, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;-><init>(Ljava/io/OutputStream;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->f(Lcom/tencent/qmethod/pandoraex/core/ext/netcap/j;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/c;->a()Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->c:[B

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;->f:Z

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;->f:Z

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->e:Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/d;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 84
    .line 85
    invoke-interface {v1, p1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p1

    .line 90
    iput-boolean v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/e;->f:Z

    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/a;->d:Lorg/apache/http/HttpEntity;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
