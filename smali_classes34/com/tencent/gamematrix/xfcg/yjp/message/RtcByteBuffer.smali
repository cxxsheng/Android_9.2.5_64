.class public Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private mIndex:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public position(I)Ljava/nio/Buffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public put(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 2
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    return-void
.end method

.method public put([B)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 4
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    return-void
.end method

.method public putFloat(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 13
    .line 14
    return-void
.end method

.method public putInt(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 13
    .line 14
    return-void
.end method

.method public putLong(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 13
    .line 14
    return-void
.end method

.method public putShort(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->mIndex:I

    .line 13
    .line 14
    return-void
.end method
