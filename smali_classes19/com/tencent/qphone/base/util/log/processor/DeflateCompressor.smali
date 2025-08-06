.class public Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/util/log/processor/IByteProcessor;


# static fields
.field private static final DEFLATE_OFFSET:I = 0xa


# instance fields
.field private final compress:Z

.field deflater:Ljava/util/zip/Deflater;

.field public out:Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;

    .line 5
    .line 6
    const/16 v1, 0x80a

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->out:Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;

    .line 12
    .line 13
    new-instance v0, Ljava/util/zip/Deflater;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->deflater:Ljava/util/zip/Deflater;

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->compress:Z

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setStrategy(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->deflater:Ljava/util/zip/Deflater;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->deflater:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleData(Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;)Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->compress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->deflater:Ljava/util/zip/Deflater;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->out:Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->deflater:Ljava/util/zip/Deflater;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->bytes:[B

    .line 21
    .line 22
    iget v2, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->capacity:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->length:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->out:Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;

    .line 33
    .line 34
    iput v4, p1, Lcom/tencent/qphone/base/util/log/processor/ProcessByteData;->offset:I

    .line 35
    .line 36
    :cond_0
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/processor/DeflateCompressor;->deflater:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
