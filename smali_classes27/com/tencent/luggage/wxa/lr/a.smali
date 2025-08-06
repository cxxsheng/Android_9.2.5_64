.class public final Lcom/tencent/luggage/wxa/lr/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/io/InputStream;

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->f:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->h:I

    .line 15
    .line 16
    const/high16 v0, 0x4000000

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->i:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    .line 21
    .line 22
    add-int/2addr p3, p2

    .line 23
    iput p3, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lr/a;->e:Ljava/io/InputStream;

    .line 29
    .line 30
    return-void
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/lr/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lr/a;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/luggage/wxa/lr/a;-><init>([BII)V

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(Z)Z
    .locals 4

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    if-lt v0, v1, :cond_6

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->h:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    return v2

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->e()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    .line 13
    :cond_1
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    .line 14
    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lr/a;->e:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    if-ne v0, v1, :cond_4

    .line 16
    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    if-nez p1, :cond_3

    return v2

    .line 17
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->e()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->n()V

    .line 19
    iget p1, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->c:I

    add-int/2addr p1, v0

    .line 20
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->i:I

    if-gt p1, v0, :cond_5

    if-ltz p1, :cond_5

    const/4 p1, 0x1

    return p1

    .line 21
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->d()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    .line 22
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "refillBuffer() called when buffer wasn\'t empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(I)[I
    .locals 6

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lr/a;->c(I)B

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    new-array v2, v2, [I

    aput v0, v2, v3

    aput p1, v2, v1

    return-object v2

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lr/a;->c(I)B

    move-result v4

    if-ltz v4, :cond_1

    add-int/2addr p1, v1

    shl-int/lit8 v4, v4, 0x7

    :goto_0
    or-int/2addr v0, v4

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0x7

    or-int/2addr v0, v4

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lr/a;->c(I)B

    move-result v4

    if-ltz v4, :cond_2

    add-int/2addr p1, v1

    shl-int/lit8 v4, v4, 0xe

    goto :goto_0

    :cond_2
    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v0, v4

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lr/a;->c(I)B

    move-result v4

    if-ltz v4, :cond_3

    add-int/2addr p1, v1

    shl-int/lit8 v4, v4, 0x15

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0x15

    or-int/2addr v0, v4

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lr/a;->c(I)B

    move-result v4

    shl-int/lit8 v5, v4, 0x1c

    or-int/2addr v0, v5

    add-int/2addr p1, v1

    if-gez v4, :cond_6

    move v0, v3

    :goto_1
    const/4 v5, 0x5

    if-ge v0, v5, :cond_5

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lr/a;->c(I)B

    move-result v5

    if-ltz v5, :cond_4

    add-int/2addr p1, v1

    new-array v0, v2, [I

    aput v4, v0, v3

    aput p1, v0, v1

    return-object v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 9
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->b()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    :cond_6
    :goto_2
    new-array v2, v2, [I

    aput v0, v2, v3

    aput p1, v2, v1

    return-object v2
.end method

.method public b()Lcom/tencent/luggage/wxa/gn/c;
    .locals 3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    if-lez v0, :cond_0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/gn/c;->a([BII)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object v1

    .line 24
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    return-object v1

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lr/a;->d(I)[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Ljava/util/LinkedList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    move-result v1

    .line 3
    :try_start_0
    new-array v2, v1, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    if-ne v2, v1, :cond_0

    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lr/a;->a(I)[I

    move-result-object v1

    .line 9
    aget v2, v1, v5

    .line 10
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/kr/a;->a(I)I

    move-result v2

    if-ne v2, p1, :cond_2

    const/4 v2, 0x1

    .line 11
    aget v1, v1, v2

    iput v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    move-result v1

    .line 13
    new-array v2, v1, [B

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    invoke-static {v3, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    if-ne v2, v1, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lr/a;->a(I)[I

    move-result-object v1

    .line 19
    aget v2, v1, v5

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0

    .line 20
    :catch_0
    new-instance p1, Ljava/lang/OutOfMemoryError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "alloc bytes:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)B
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public c()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->i()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public d()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final d(I)[B
    .locals 12

    if-ltz p1, :cond_9

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    iget v3, p0, Lcom/tencent/luggage/wxa/lr/a;->h:I

    if-gt v2, v3, :cond_8

    .line 3
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    sub-int v3, v2, v1

    const/4 v4, 0x0

    if-gt p1, v3, :cond_0

    .line 4
    new-array v0, p1, [B

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-static {v2, v1, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    return-object v0

    :cond_0
    const/16 v5, 0x800

    if-ge p1, v5, :cond_2

    .line 7
    new-array v0, p1, [B

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    iput v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lr/a;->a(Z)Z

    :goto_0
    sub-int v2, p1, v3

    .line 11
    iget v5, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    if-le v2, v5, :cond_1

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-static {v2, v4, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    add-int/2addr v3, v2

    .line 14
    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lr/a;->a(Z)Z

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-static {p1, v4, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    return-object v0

    :cond_2
    add-int/2addr v0, v2

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    .line 19
    iput v4, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 20
    iput v4, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    sub-int v0, p1, v3

    .line 21
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :goto_1
    if-lez v0, :cond_6

    .line 22
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v7, v6, [B

    move v8, v4

    :goto_2
    if-ge v8, v6, :cond_5

    .line 23
    iget-object v9, p0, Lcom/tencent/luggage/wxa/lr/a;->e:Ljava/io/InputStream;

    const/4 v10, -0x1

    if-nez v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    sub-int v11, v6, v8

    invoke-virtual {v9, v7, v8, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    :goto_3
    if-eq v9, v10, :cond_4

    .line 24
    iget v10, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    add-int/2addr v10, v9

    iput v10, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    add-int/2addr v8, v9

    goto :goto_2

    .line 25
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->e()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    :cond_5
    sub-int/2addr v0, v6

    .line 26
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_6
    new-array p1, p1, [B

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    invoke-static {v0, v1, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v4

    .line 29
    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 31
    array-length v5, v1

    invoke-static {v1, v4, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    array-length v1, v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    return-object p1

    :cond_8
    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/lr/a;->e(I)V

    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->e()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    .line 35
    :cond_9
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->c()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 5

    if-ltz p1, :cond_5

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    iget v3, p0, Lcom/tencent/luggage/wxa/lr/a;->h:I

    if-gt v2, v3, :cond_4

    .line 3
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    sub-int/2addr v2, v1

    if-ge p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 4
    iput v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    goto :goto_2

    :cond_0
    add-int/2addr v0, v2

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    :goto_0
    if-ge v2, p1, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lr/a;->e:Ljava/io/InputStream;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sub-int v1, p1, v2

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    long-to-int v0, v0

    :goto_1
    if-lez v0, :cond_2

    add-int/2addr v2, v0

    .line 9
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->e()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void

    :cond_4
    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    .line 11
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/lr/a;->e(I)V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->e()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1

    .line 13
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->c()Lcom/tencent/luggage/wxa/lr/b;

    move-result-object p1

    throw p1
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final g()B
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lr/a;->a(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 18
    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    return v0
.end method

.method public h()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v2, 0xff

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v3, 0xff

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x18

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public i()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-long v8, v0

    .line 34
    const-wide/16 v10, 0xff

    .line 35
    .line 36
    and-long/2addr v8, v10

    .line 37
    int-to-long v0, v1

    .line 38
    and-long/2addr v0, v10

    .line 39
    const/16 v12, 0x8

    .line 40
    .line 41
    shl-long/2addr v0, v12

    .line 42
    or-long/2addr v0, v8

    .line 43
    int-to-long v8, v2

    .line 44
    and-long/2addr v8, v10

    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    shl-long/2addr v8, v2

    .line 48
    or-long/2addr v0, v8

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v10

    .line 51
    const/16 v8, 0x18

    .line 52
    .line 53
    shl-long/2addr v2, v8

    .line 54
    or-long/2addr v0, v2

    .line 55
    int-to-long v2, v4

    .line 56
    and-long/2addr v2, v10

    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    shl-long/2addr v2, v4

    .line 60
    or-long/2addr v0, v2

    .line 61
    int-to-long v2, v5

    .line 62
    and-long/2addr v2, v10

    .line 63
    const/16 v4, 0x28

    .line 64
    .line 65
    shl-long/2addr v2, v4

    .line 66
    or-long/2addr v0, v2

    .line 67
    int-to-long v2, v6

    .line 68
    and-long/2addr v2, v10

    .line 69
    const/16 v4, 0x30

    .line 70
    .line 71
    shl-long/2addr v2, v4

    .line 72
    or-long/2addr v0, v2

    .line 73
    int-to-long v2, v7

    .line 74
    and-long/2addr v2, v10

    .line 75
    const/16 v4, 0x38

    .line 76
    .line 77
    shl-long/2addr v2, v4

    .line 78
    or-long/2addr v0, v2

    .line 79
    return-wide v0
.end method

.method public final j()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x7

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0xe

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0xe

    .line 37
    .line 38
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_3

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x15

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x15

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shl-int/lit8 v2, v1, 0x1c

    .line 58
    .line 59
    or-int/2addr v0, v2

    .line 60
    if-gez v1, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_1
    const/4 v2, 0x5

    .line 64
    if-ge v1, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_4

    .line 71
    .line 72
    return v0

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->b()Lcom/tencent/luggage/wxa/lr/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_6
    :goto_2
    return v0
.end method

.method public k()J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->g()B

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    and-int/lit8 v4, v3, 0x7f

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    shl-long/2addr v4, v0

    .line 16
    or-long/2addr v1, v4

    .line 17
    and-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->b()Lcom/tencent/luggage/wxa/lr/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const-string/jumbo v3, "UTF-8"

    .line 11
    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lr/a;->a:[B

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iput v2, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lr/a;->d(I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lr/a;->a(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->f:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lr/a;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->f:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/lr/b;->a()Lcom/tencent/luggage/wxa/lr/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/luggage/wxa/lr/a;->g:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/lr/a;->h:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lcom/tencent/luggage/wxa/lr/a;->c:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/lr/a;->c:I

    .line 24
    .line 25
    :goto_0
    return-void
.end method
