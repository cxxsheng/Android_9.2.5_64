.class public abstract Lcom/github/luben/zstd/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field protected d:J

.field protected e:Ljava/nio/ByteBuffer;

.field protected f:Z


# virtual methods
.method abstract a(J)J
.end method

.method public close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/github/luben/zstd/b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-wide v2, p0, Lcom/github/luben/zstd/b;->d:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/github/luben/zstd/b;->a(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/github/luben/zstd/b;->f:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/github/luben/zstd/b;->e:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    iput-boolean v1, p0, Lcom/github/luben/zstd/b;->f:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/github/luben/zstd/b;->e:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    throw v2

    .line 23
    :cond_0
    :goto_0
    return-void
.end method
