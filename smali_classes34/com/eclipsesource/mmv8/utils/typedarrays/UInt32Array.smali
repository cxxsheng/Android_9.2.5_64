.class public Lcom/eclipsesource/mmv8/utils/typedarrays/UInt32Array;
.super Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;
.source "P"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt32Array;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    return v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public put(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    and-long/2addr p2, v1

    .line 10
    long-to-int p2, p2

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 12
    .line 13
    .line 14
    return-void
.end method
