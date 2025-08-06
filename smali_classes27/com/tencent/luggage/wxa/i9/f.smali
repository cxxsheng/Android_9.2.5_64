.class public abstract Lcom/tencent/luggage/wxa/i9/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i9/h;


# instance fields
.field public a:[[S

.field public b:I

.field public c:I

.field public d:[S

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/c9/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[S

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/f;->b:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/f;->c:I

    .line 24
    .line 25
    new-array v1, v0, [S

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/f;->e:I

    .line 30
    .line 31
    const/16 v0, 0x7fff

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/f;->f:I

    .line 34
    .line 35
    const/16 v0, -0x8000

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/f;->g:I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method


# virtual methods
.method public a(I)S
    .locals 1

    .line 40
    iget v0, p0, Lcom/tencent/luggage/wxa/i9/f;->f:I

    if-le p1, v0, :cond_0

    int-to-short p1, v0

    return p1

    .line 41
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/i9/f;->g:I

    if-ge p1, v0, :cond_1

    int-to-short p1, v0

    return p1

    :cond_1
    int-to-short p1, p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/b;Ljava/util/List;)Z
    .locals 5

    const-string/jumbo v0, "MicroMsg.Mix.BaseAudioMixAlgorithm"

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [[B

    move v3, v1

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 4
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/c9/e;

    .line 5
    iget-object v4, v4, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i9/f;->h:Lcom/tencent/luggage/wxa/c9/b;

    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/i9/f;->a([[B)[B

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p1, "mixed data is invalid"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 9
    :cond_2
    iput-object v2, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    .line 10
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/c9/e;

    iget v0, v0, Lcom/tencent/luggage/wxa/c9/e;->c:I

    iput v0, p1, Lcom/tencent/luggage/wxa/c9/b;->b:I

    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/c9/e;

    iget p2, p2, Lcom/tencent/luggage/wxa/c9/e;->b:I

    iput p2, p1, Lcom/tencent/luggage/wxa/c9/b;->a:I

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const-string/jumbo p1, "process list is invalid"

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public a()[B
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i9/f;->h:Lcom/tencent/luggage/wxa/c9/b;

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(II)[B
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/f;->a()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    array-length v1, v0

    if-eq v1, p1, :cond_1

    .line 44
    :cond_0
    new-array v0, p1, [B

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_2

    mul-int/lit8 v1, p1, 0x2

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    aget-short v2, v2, p1

    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    .line 46
    aput-byte v2, v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public abstract a(III)[B
.end method

.method public final a([[B)[B
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 15
    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 16
    aget-object v2, p1, v1

    if-eqz v2, :cond_c

    .line 17
    array-length v3, v2

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 18
    :cond_1
    array-length v3, p1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i9/f;->a()[B

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    array-length v0, p1

    array-length v3, v2

    if-eq v0, v3, :cond_3

    .line 21
    :cond_2
    array-length p1, v2

    new-array p1, p1, [B

    .line 22
    :cond_3
    array-length v0, v2

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_4
    move v3, v1

    .line 23
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_6

    .line 24
    aget-object v5, p1, v3

    array-length v5, v5

    array-length v6, v2

    if-eq v5, v6, :cond_5

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "column of the road of audio + "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " is different."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MicroMsg.Mix.BaseAudioMixAlgorithm"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_6
    array-length v0, p1

    .line 27
    array-length v3, v2

    const/4 v5, 0x2

    div-int/2addr v3, v5

    .line 28
    iget v6, p0, Lcom/tencent/luggage/wxa/i9/f;->b:I

    if-ne v0, v6, :cond_7

    iget v6, p0, Lcom/tencent/luggage/wxa/i9/f;->c:I

    if-eq v3, v6, :cond_8

    :cond_7
    new-array v5, v5, [I

    aput v3, v5, v4

    aput v0, v5, v1

    .line 29
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    iput-object v5, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    .line 30
    iput v0, p0, Lcom/tencent/luggage/wxa/i9/f;->b:I

    .line 31
    iput v3, p0, Lcom/tencent/luggage/wxa/i9/f;->c:I

    :cond_8
    move v5, v1

    :goto_1
    if-ge v5, v0, :cond_a

    .line 32
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    aget-object v6, v6, v5

    add-int/lit8 v7, v3, -0x1

    .line 33
    invoke-static {v6, v1, v7, v1}, Ljava/util/Arrays;->fill([SIIS)V

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_9

    .line 34
    iget-object v7, p0, Lcom/tencent/luggage/wxa/i9/f;->a:[[S

    aget-object v7, v7, v5

    aget-object v8, p1, v5

    mul-int/lit8 v9, v6, 0x2

    aget-byte v10, v8, v9

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v9, v4

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v8, v10

    int-to-short v8, v8

    aput-short v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 35
    :cond_a
    iget p1, p0, Lcom/tencent/luggage/wxa/i9/f;->e:I

    if-eq p1, v3, :cond_b

    .line 36
    iput v3, p0, Lcom/tencent/luggage/wxa/i9/f;->e:I

    .line 37
    new-array p1, v3, [S

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    .line 38
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i9/f;->d:[S

    add-int/lit8 v4, v3, -0x1

    invoke-static {p1, v1, v4, v1}, Ljava/util/Arrays;->fill([SIIS)V

    .line 39
    array-length p1, v2

    invoke-virtual {p0, v0, v3, p1}, Lcom/tencent/luggage/wxa/i9/f;->a(III)[B

    move-result-object p1

    return-object p1

    :cond_c
    :goto_3
    return-object v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
