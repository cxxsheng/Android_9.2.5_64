.class public Lcom/tencent/midas/comm/log/processor/APLogCompressor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

.field private out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 8
    .line 9
    return-void
.end method

.method public static create()Lcom/tencent/midas/comm/log/processor/APLogCompressor;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/processor/APLogCompressor;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 7
    .line 8
    const/16 v2, 0x200

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public declared-synchronized compress([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;->continued()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;->writeHeader()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;->finish()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->gziper:Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/midas/comm/log/util/compressor/GzipCompressorOutputStream;->flush()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/midas/comm/log/processor/APLogCompressor;->out:Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method
