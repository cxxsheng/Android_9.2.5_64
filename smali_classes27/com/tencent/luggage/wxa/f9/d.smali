.class public abstract Lcom/tencent/luggage/wxa/f9/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/luggage/wxa/f9/d;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Lcom/tencent/luggage/wxa/f9/d;->a:Z

    :goto_0
    return-void
.end method

.method public static a(I[B[[B)V
    .locals 8

    .line 31
    array-length v0, p2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 32
    :cond_0
    array-length v0, p1

    const/4 v2, 0x2

    .line 33
    div-int/2addr v0, v2

    const/4 v3, 0x0

    .line 34
    aget-object v4, p2, v3

    array-length v5, v4

    invoke-static {v4, v3, v5, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 35
    aget-object v4, p2, v1

    array-length v5, v4

    invoke-static {v4, v3, v5, v3}, Ljava/util/Arrays;->fill([BIIB)V

    if-eq p0, v1, :cond_2

    const/4 v4, 0x3

    if-eq p0, v2, :cond_1

    if-eq p0, v4, :cond_2

    goto :goto_2

    :cond_1
    move p0, v3

    :goto_0
    if-ge p0, v0, :cond_3

    .line 36
    aget-object v2, p2, v3

    mul-int/lit8 v5, p0, 0x2

    aget-byte v6, p1, v5

    aput-byte v6, v2, p0

    add-int/lit8 v6, p0, 0x1

    add-int/lit8 v7, v5, 0x1

    .line 37
    aget-byte v7, p1, v7

    aput-byte v7, v2, v6

    .line 38
    aget-object v2, p2, v1

    add-int/lit8 v7, v5, 0x2

    aget-byte v7, p1, v7

    aput-byte v7, v2, p0

    add-int/2addr v5, v4

    .line 39
    aget-byte v5, p1, v5

    aput-byte v5, v2, v6

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_2
    move p0, v3

    move v2, p0

    :goto_1
    if-ge p0, v0, :cond_3

    .line 40
    aget-object v4, p2, v3

    aget-byte v5, p1, p0

    aput-byte v5, v4, v2

    .line 41
    aget-object v4, p2, v1

    add-int/lit8 v5, p0, 0x1

    aget-byte v5, p1, v5

    aput-byte v5, v4, v2

    add-int/2addr v2, v1

    add-int/lit8 p0, p0, 0x2

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(III[B)[B
    .locals 8

    if-nez p3, :cond_0

    return-object p3

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p3

    :cond_1
    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p2, v1, :cond_2

    if-eq p2, v2, :cond_2

    if-eq p2, v0, :cond_2

    return-object p3

    .line 12
    :cond_2
    array-length v3, p3

    const/4 v4, 0x0

    if-eq p0, v1, :cond_8

    if-eq p0, v2, :cond_3

    goto :goto_3

    :cond_3
    if-eq p1, v1, :cond_4

    goto :goto_3

    .line 13
    :cond_4
    div-int/2addr v3, v2

    .line 14
    new-array p0, v3, [B

    if-eq p2, v1, :cond_6

    if-eq p2, v2, :cond_5

    if-eq p2, v0, :cond_6

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_0
    if-ge p1, v3, :cond_7

    mul-int/lit8 p2, p1, 0x2

    .line 15
    aget-byte v2, p3, p2

    add-int/lit8 v5, p2, 0x1

    aget-byte v5, p3, v5

    add-int/lit8 v6, p2, 0x2

    aget-byte v6, p3, v6

    add-int/2addr p2, v0

    aget-byte p2, p3, p2

    sget-boolean v7, Lcom/tencent/luggage/wxa/f9/d;->a:Z

    .line 16
    invoke-static {v2, v5, v6, p2, v7}, Lcom/tencent/luggage/wxa/f9/a;->a(BBBBZ)[B

    move-result-object p2

    .line 17
    aget-byte v2, p2, v4

    aput-byte v2, p0, p1

    add-int/lit8 v2, p1, 0x1

    .line 18
    aget-byte p2, p2, v1

    aput-byte p2, p0, v2

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_6
    :goto_1
    if-ge v4, v3, :cond_7

    mul-int/lit8 p1, v4, 0x2

    .line 19
    aget-byte p2, p3, p1

    int-to-short p2, p2

    add-int/2addr p1, v1

    aget-byte p1, p3, p1

    int-to-short p1, p1

    add-int/2addr p2, p1

    int-to-short p1, p2

    shr-int/2addr p1, v1

    int-to-byte p1, p1

    .line 20
    aput-byte p1, p0, v4

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_7
    :goto_2
    return-object p0

    :cond_8
    if-eq p1, v2, :cond_9

    :goto_3
    return-object p3

    :cond_9
    mul-int/lit8 p0, v3, 0x2

    .line 21
    new-array p0, p0, [B

    if-eq p2, v1, :cond_b

    if-eq p2, v2, :cond_a

    if-eq p2, v0, :cond_b

    goto :goto_6

    :cond_a
    :goto_4
    if-ge v4, v3, :cond_c

    .line 22
    aget-byte p1, p3, v4

    add-int/lit8 p2, v4, 0x1

    .line 23
    aget-byte p2, p3, p2

    mul-int/lit8 v1, v4, 0x2

    .line 24
    aput-byte p1, p0, v1

    add-int/lit8 v2, v1, 0x1

    .line 25
    aput-byte p2, p0, v2

    add-int/lit8 v2, v1, 0x2

    .line 26
    aput-byte p1, p0, v2

    add-int/2addr v1, v0

    .line 27
    aput-byte p2, p0, v1

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_b
    :goto_5
    if-ge v4, v3, :cond_c

    .line 28
    aget-byte p1, p3, v4

    mul-int/lit8 p2, v4, 0x2

    .line 29
    aput-byte p1, p0, p2

    add-int/2addr p2, v1

    .line 30
    aput-byte p1, p0, p2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    return-object p0
.end method

.method public static a(II[B)[B
    .locals 6

    if-ne p0, p1, :cond_0

    return-object p2

    .line 4
    :cond_0
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    const/4 v4, 0x3

    if-eq p0, v2, :cond_1

    if-eq p0, v4, :cond_4

    goto :goto_1

    :cond_1
    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    div-int/2addr v0, v2

    .line 6
    new-array p0, v0, [B

    :goto_0
    if-ge v1, v0, :cond_3

    mul-int/lit8 p1, v1, 0x2

    .line 7
    aget-byte v2, p2, p1

    add-int/2addr p1, v3

    aget-byte p1, p2, p1

    sget-boolean v4, Lcom/tencent/luggage/wxa/f9/d;->a:Z

    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/f9/a;->a(BBZ)S

    move-result p1

    div-int/lit16 p1, p1, 0x100

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    if-eq p1, v2, :cond_5

    :goto_1
    return-object p2

    :cond_5
    mul-int/lit8 p0, v0, 0x2

    .line 8
    new-array p0, p0, [B

    move p1, v1

    :goto_2
    if-ge p1, v0, :cond_6

    .line 9
    aget-byte v2, p2, p1

    mul-int/lit16 v2, v2, 0x100

    int-to-short v2, v2

    sget-boolean v4, Lcom/tencent/luggage/wxa/f9/d;->a:Z

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/f9/a;->a(SZ)[B

    move-result-object v2

    mul-int/lit8 v4, p1, 0x2

    .line 10
    aget-byte v5, v2, v1

    aput-byte v5, p0, v4

    add-int/2addr v4, v3

    .line 11
    aget-byte v2, v2, v3

    aput-byte v2, p0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public static a(I[B[B)[B
    .locals 7

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.Mix.AudioConvertHelper"

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 42
    array-length v2, p1

    if-eqz v2, :cond_5

    array-length v2, p2

    if-nez v2, :cond_0

    goto :goto_3

    .line 43
    :cond_0
    array-length v2, p1

    array-length v3, p2

    if-eq v2, v3, :cond_1

    const-string/jumbo p0, "sourceFirstByteArray and sourceSecondByteArray length is not same"

    .line 44
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 45
    :cond_1
    array-length v0, p1

    mul-int/lit8 v1, v0, 0x2

    .line 46
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_3

    goto :goto_2

    :cond_2
    :goto_0
    if-ge v2, v0, :cond_4

    mul-int/lit8 p0, v2, 0x2

    .line 47
    aget-byte v4, p1, v2

    aput-byte v4, v1, p0

    add-int/lit8 v4, p0, 0x1

    add-int/lit8 v5, v2, 0x1

    .line 48
    aget-byte v6, p1, v5

    aput-byte v6, v1, v4

    add-int/lit8 v4, p0, 0x2

    .line 49
    aget-byte v6, p2, v2

    aput-byte v6, v1, v4

    add-int/2addr p0, v3

    .line 50
    aget-byte v4, p2, v5

    aput-byte v4, v1, p0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v2, v0, :cond_4

    .line 51
    aget-byte p0, p1, v2

    aput-byte p0, v1, v2

    add-int/lit8 p0, v2, 0x1

    .line 52
    aget-byte v3, p2, v2

    aput-byte v3, v1, p0

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const-string/jumbo p0, "sourceFirstByteArray or sourceSecondByteArray is null"

    .line 53
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
