.class public final Lcom/tencent/mtt/hippy/c/c/a/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/c/c/a/a;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/a/b;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c/a/b;->b(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    return v0
.end method

.method public synthetic a(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/a;
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c/a/b;->b(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/b;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public b()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public b(I)I
    .locals 2

    .line 2
    if-gez p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->c:I

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/b;
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->b:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->c:I

    return-object p0
.end method

.method public c()J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    int-to-long v4, v3

    .line 11
    const-wide/16 v6, 0x7f

    .line 12
    .line 13
    and-long/2addr v4, v6

    .line 14
    shl-long/2addr v4, v2

    .line 15
    or-long/2addr v0, v4

    .line 16
    add-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/a/b;->b:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method
