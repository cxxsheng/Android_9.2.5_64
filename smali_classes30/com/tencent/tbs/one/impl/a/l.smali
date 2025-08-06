.class public final Lcom/tencent/tbs/one/impl/a/l;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/a/l$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/tencent/tbs/one/impl/a/l$a;

.field private c:Ljava/io/InputStream;

.field private d:J

.field private e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/tbs/one/impl/a/l;->e:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/tencent/tbs/one/impl/a/l;->d:J

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->b:Lcom/tencent/tbs/one/impl/a/l$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tbs/one/impl/a/l$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string/jumbo v1, "Aborted"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/tbs/one/impl/a/l;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/a/l;->b:Lcom/tencent/tbs/one/impl/a/l$a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    .line 14
    .line 15
    long-to-double v3, v3

    .line 16
    long-to-double v0, v0

    .line 17
    div-double/2addr v3, v0

    .line 18
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 19
    .line 20
    mul-double/2addr v3, v0

    .line 21
    double-to-int v0, v3

    .line 22
    iget v1, p0, Lcom/tencent/tbs/one/impl/a/l;->e:I

    .line 23
    .line 24
    sub-int v1, v0, v1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-lt v1, v3, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/tbs/one/impl/a/l;->e:I

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lcom/tencent/tbs/one/impl/a/l$a;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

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

.method public final read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/l;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-wide v1, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    .line 4
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/l;->b()V

    :cond_0
    return v0
.end method

.method public final read([B)I
    .locals 4
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/l;->a()V

    .line 6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 7
    iget-wide v0, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    .line 8
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/l;->b()V

    :cond_0
    return p1
.end method

.method public final read([BII)I
    .locals 2
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/l;->a()V

    .line 10
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 11
    iget-wide p2, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/tencent/tbs/one/impl/a/l;->a:J

    .line 12
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/l;->b()V

    :cond_0
    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/l;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
