.class public Lcom/eclipsesource/mmv8/V8ArrayBuffer;
.super Lcom/eclipsesource/mmv8/V8Value;
.source "P"


# instance fields
.field private byteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8Value;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 2
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->initialize(JLjava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    move-object v3, p1

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/eclipsesource/mmv8/V8;->createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 4
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;Z)V
    .locals 2

    .line 6
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8Value;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->initialize(JLjava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 9
    iput-object p2, p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/eclipsesource/mmv8/V8;->getBackingStore(JJ)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_1
    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "ByteBuffer must be a allocated as a direct ByteBuffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public createTwin()Lcom/eclipsesource/mmv8/V8Value;
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getBackingStore()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->checkReleased()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    return-object v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    .line 5
    .line 6
    instance-of p1, p3, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p2, v0, v1, p3, p1}, Lcom/eclipsesource/mmv8/V8;->initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p2, v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->initNewV8ArrayBuffer(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    .line 49
    .line 50
    iget-wide p1, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8Value;->addObjectReference(J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public twin()Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/eclipsesource/mmv8/V8Value;->twin()Lcom/eclipsesource/mmv8/V8Value;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/mmv8/V8Value;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->twin()Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    move-result-object v0

    return-object v0
.end method
