.class public final Lcom/tencent/mtt/hippy/c/c/a/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/c/c/a/a;


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/c/c/a/c;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c/a/c;->b(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()B
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->c:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->a:[B

    iget v2, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->d:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    add-int/2addr v2, v0

    aget-byte v0, v1, v2

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public synthetic a(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/a;
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c/a/c;->b(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 3
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    add-int v1, v0, p1

    iget v2, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->c:I

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->a:[B

    iget v2, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->d:I

    add-int/2addr v2, v0

    invoke-static {v1, v2, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c/a/c;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(I)I
    .locals 1

    .line 2
    if-gez p1, :cond_0

    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    add-int/2addr p1, v0

    :cond_0
    if-ltz p1, :cond_1

    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->c:I

    if-gt p1, v0, :cond_1

    iput p1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b(Ljava/nio/ByteBuffer;)Lcom/tencent/mtt/hippy/c/c/a/c;
    .locals 2
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->a:[B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->d:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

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
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c/a/c;->a()B

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    int-to-long v4, v3

    .line 9
    const-wide/16 v6, 0x7f

    .line 10
    .line 11
    and-long/2addr v4, v6

    .line 12
    shl-long/2addr v4, v2

    .line 13
    or-long/2addr v0, v4

    .line 14
    add-int/lit8 v2, v2, 0x7

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public f()J
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->c:I

    .line 6
    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->d:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->b:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c/a/c;->a:[B

    .line 18
    .line 19
    aget-byte v3, v0, v1

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    const-wide/16 v5, 0xff

    .line 23
    .line 24
    and-long/2addr v3, v5

    .line 25
    add-int/lit8 v7, v1, 0x1

    .line 26
    .line 27
    aget-byte v7, v0, v7

    .line 28
    .line 29
    int-to-long v7, v7

    .line 30
    and-long/2addr v7, v5

    .line 31
    shl-long/2addr v7, v2

    .line 32
    or-long v2, v3, v7

    .line 33
    .line 34
    add-int/lit8 v4, v1, 0x2

    .line 35
    .line 36
    aget-byte v4, v0, v4

    .line 37
    .line 38
    int-to-long v7, v4

    .line 39
    and-long/2addr v7, v5

    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    shl-long/2addr v7, v4

    .line 43
    or-long/2addr v2, v7

    .line 44
    add-int/lit8 v4, v1, 0x3

    .line 45
    .line 46
    aget-byte v4, v0, v4

    .line 47
    .line 48
    int-to-long v7, v4

    .line 49
    and-long/2addr v7, v5

    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    shl-long/2addr v7, v4

    .line 53
    or-long/2addr v2, v7

    .line 54
    add-int/lit8 v4, v1, 0x4

    .line 55
    .line 56
    aget-byte v4, v0, v4

    .line 57
    .line 58
    int-to-long v7, v4

    .line 59
    and-long/2addr v7, v5

    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    shl-long/2addr v7, v4

    .line 63
    or-long/2addr v2, v7

    .line 64
    add-int/lit8 v4, v1, 0x5

    .line 65
    .line 66
    aget-byte v4, v0, v4

    .line 67
    .line 68
    int-to-long v7, v4

    .line 69
    and-long/2addr v7, v5

    .line 70
    const/16 v4, 0x28

    .line 71
    .line 72
    shl-long/2addr v7, v4

    .line 73
    or-long/2addr v2, v7

    .line 74
    add-int/lit8 v4, v1, 0x6

    .line 75
    .line 76
    aget-byte v4, v0, v4

    .line 77
    .line 78
    int-to-long v7, v4

    .line 79
    and-long/2addr v7, v5

    .line 80
    const/16 v4, 0x30

    .line 81
    .line 82
    shl-long/2addr v7, v4

    .line 83
    or-long/2addr v2, v7

    .line 84
    add-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    aget-byte v0, v0, v1

    .line 87
    .line 88
    int-to-long v0, v0

    .line 89
    and-long/2addr v0, v5

    .line 90
    const/16 v4, 0x38

    .line 91
    .line 92
    shl-long/2addr v0, v4

    .line 93
    or-long/2addr v0, v2

    .line 94
    return-wide v0

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0
.end method
