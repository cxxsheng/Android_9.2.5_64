.class public Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
.super Lcom/eclipsesource/mmv8/V8ArrayBuffer;
.source "P"


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/V8;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;I)V

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "not support this way construct"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V
    .locals 0
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    return-void
.end method


# virtual methods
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
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p2, v0, v1, p3, p1}, Lcom/eclipsesource/mmv8/V8;->initNewSharedV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    iput-boolean p3, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8Value;->addObjectReference(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public manualRelease()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
