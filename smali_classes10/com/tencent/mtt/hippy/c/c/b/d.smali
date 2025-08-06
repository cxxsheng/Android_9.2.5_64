.class public final Lcom/tencent/mtt/hippy/c/c/b/d;
.super Lcom/tencent/mtt/hippy/c/c/b/a;
.source "P"


# instance fields
.field public c:[B

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x40

    const/16 v1, 0x4000

    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/c/b/d;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c/b/a;-><init>(II)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x2

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    new-array p1, p1, [B

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_1

    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    array-length v0, v0

    if-le p1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/c/b/d;->b(I)V

    :cond_2
    iput p1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    return p1
.end method

.method public a(J)I
    .locals 7

    .line 2
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v1, v0, 0xa

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, 0xa

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/d;->b(I)V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    long-to-int v1, p1

    int-to-byte v1, v1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    iget v3, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    aput-byte v1, v2, v3

    const/4 v3, 0x7

    ushr-long/2addr p1, v3

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v5, 0x0

    cmp-long v3, p1, v5

    if-nez v3, :cond_1

    add-int/lit8 v4, v4, -0x1

    and-int/lit8 p1, v1, 0x7f

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    return v0
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    const/4 v1, 0x0

    iget v2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c/b/d;->b()Lcom/tencent/mtt/hippy/c/c/b/b;

    return-object v0
.end method

.method public a(B)V
    .locals 3

    .line 4
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/d;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public a(C)V
    .locals 4

    .line 5
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/d;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v2, v1, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public a(D)V
    .locals 0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c/b/d;->b(J)V

    return-void
.end method

.method public b()Lcom/tencent/mtt/hippy/c/c/b/b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/b/a;->b:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/a;->a:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    return-object p0
.end method

.method public b(J)V
    .locals 5

    .line 3
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v1, v0, 0x8

    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    array-length v2, v2

    const/16 v3, 0x8

    if-le v1, v2, :cond_0

    add-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/b/d;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->c:[B

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    add-int/lit8 v2, v1, 0x1

    long-to-int v4, p1

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    add-int/lit8 v1, v2, 0x1

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x10

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x18

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/tencent/mtt/hippy/c/c/b/d;->d:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method
