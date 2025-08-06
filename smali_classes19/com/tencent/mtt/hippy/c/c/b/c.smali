.class public final Lcom/tencent/mtt/hippy/c/c/b/c;
.super Lcom/tencent/mtt/hippy/c/c/b/a;
.source "P"


# instance fields
.field public c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x400

    const/16 v1, 0x4000

    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/c;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c/b/a;-><init>(II)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p1
.end method

.method public a(J)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/c;->b(I)V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    long-to-int v1, p1

    int-to-byte v1, v1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x7

    ushr-long/2addr p1, v2

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    and-int/lit8 p2, v1, 0x7f

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return v0
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c/b/c;->b()Lcom/tencent/mtt/hippy/c/c/b/b;

    return-object v0
.end method

.method public a(B)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/c;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(C)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/c;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(D)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()Lcom/tencent/mtt/hippy/c/c/b/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/b/a;->b:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/a;->a:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/c;->c:Ljava/nio/ByteBuffer;

    :cond_0
    return-object p0
.end method
