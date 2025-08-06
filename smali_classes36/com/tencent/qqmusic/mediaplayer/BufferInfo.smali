.class public Lcom/tencent/qqmusic/mediaplayer/BufferInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bufferSize:I

.field public byteBuffer:[B

.field public tempByteBuffer:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appendByte([BII)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    add-int v0, p2, p3

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 13
    .line 14
    add-int/2addr v0, p3

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setByteBufferCapacity(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public fillByte([BI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 10
    .line 11
    iput-object v0, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 12
    .line 13
    return-object p1
.end method

.method public setByteBufferCapacity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge v0, p1, :cond_1

    .line 7
    .line 8
    :cond_0
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setTempByteBufferCapacity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge v0, p1, :cond_1

    .line 7
    .line 8
    :cond_0
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 11
    .line 12
    :cond_1
    return-void
.end method
