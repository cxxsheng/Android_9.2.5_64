.class public Lcom/eclipsesource/mmv8/utils/typedarrays/UInt8Array;
.super Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;
.source "P"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/ArrayBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/UInt8Array;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
.method public get(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    return p1
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0xb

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
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public put(IS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/typedarrays/TypedArray;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    and-int/lit16 p2, p2, 0xff

    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    return-void
.end method
