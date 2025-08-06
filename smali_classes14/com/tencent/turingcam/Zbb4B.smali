.class public Lcom/tencent/turingcam/Zbb4B;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([B[I)V
    .locals 6

    .line 29
    array-length v0, p0

    shr-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v1, v0, :cond_0

    add-int/lit8 v4, v2, 0x1

    .line 30
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aput v2, p1, v1

    add-int/lit8 v5, v4, 0x1

    .line 31
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v3, v5, 0x1

    .line 32
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    aput v2, p1, v1

    add-int/lit8 v4, v3, 0x1

    .line 33
    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    .line 34
    :cond_0
    array-length v0, p0

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    .line 35
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aput v2, p1, v1

    move v2, v3

    .line 36
    :goto_1
    array-length v4, p0

    if-ge v0, v4, :cond_1

    .line 37
    aget v4, p1, v1

    aget-byte v5, p0, v0

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v2

    or-int/2addr v4, v5

    aput v4, p1, v1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a([B[B)[B
    .locals 14

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string/jumbo p1, "DFG#$%^#%$RGHR(&*M<><"

    const-string/jumbo v1, "UTF-8"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p1, v0

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    array-length v1, p1

    const/16 v2, 0x10

    if-le v1, v2, :cond_1

    :try_start_1
    const-string/jumbo v1, "MD5"

    .line 4
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 6
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :catch_1
    :goto_1
    if-eqz v0, :cond_c

    .line 7
    array-length p1, p0

    if-nez p1, :cond_2

    goto/16 :goto_a

    .line 8
    :cond_2
    array-length p1, p0

    const/4 v1, 0x4

    rem-int/2addr p1, v1

    if-nez p1, :cond_3

    array-length p1, p0

    ushr-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    array-length p1, p0

    ushr-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    .line 9
    :goto_2
    new-array v2, p1, [I

    .line 10
    invoke-static {p0, v2}, Lcom/tencent/turingcam/Zbb4B;->a([B[I)V

    add-int/lit8 v3, p1, -0x1

    .line 11
    array-length p0, p0

    aput p0, v2, v3

    .line 12
    array-length p0, v0

    rem-int/2addr p0, v1

    if-nez p0, :cond_4

    array-length p0, v0

    ushr-int/lit8 p0, p0, 0x2

    goto :goto_3

    :cond_4
    array-length p0, v0

    ushr-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    :goto_3
    if-ge p0, v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, p0

    .line 13
    :goto_4
    new-array p0, v1, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_5
    if-ge v5, v1, :cond_6

    .line 14
    aput v4, p0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 15
    :cond_6
    invoke-static {v0, p0}, Lcom/tencent/turingcam/Zbb4B;->a([B[I)V

    .line 16
    aget v0, v2, v3

    aget v1, v2, v4

    add-int/lit8 v1, v3, 0x1

    const/16 v5, 0x34

    .line 17
    div-int/2addr v5, v1

    add-int/lit8 v5, v5, 0x6

    move v1, v4

    :goto_6
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_8

    const v5, -0x61c88647

    add-int/2addr v1, v5

    ushr-int/lit8 v5, v1, 0x2

    and-int/lit8 v5, v5, 0x3

    move v7, v4

    :goto_7
    if-ge v7, v3, :cond_7

    add-int/lit8 v8, v7, 0x1

    .line 18
    aget v9, v2, v8

    .line 19
    aget v10, v2, v7

    ushr-int/lit8 v11, v0, 0x5

    shl-int/lit8 v12, v9, 0x2

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v9, 0x3

    shl-int/lit8 v13, v0, 0x4

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    xor-int/2addr v9, v1

    and-int/lit8 v12, v7, 0x3

    xor-int/2addr v12, v5

    aget v12, p0, v12

    xor-int/2addr v0, v12

    add-int/2addr v9, v0

    xor-int v0, v11, v9

    add-int/2addr v0, v10

    aput v0, v2, v7

    move v7, v8

    goto :goto_7

    .line 20
    :cond_7
    aget v8, v2, v4

    .line 21
    aget v9, v2, v3

    ushr-int/lit8 v10, v0, 0x5

    shl-int/lit8 v11, v8, 0x2

    xor-int/2addr v10, v11

    ushr-int/lit8 v11, v8, 0x3

    shl-int/lit8 v12, v0, 0x4

    xor-int/2addr v11, v12

    add-int/2addr v10, v11

    xor-int/2addr v8, v1

    and-int/lit8 v7, v7, 0x3

    xor-int/2addr v5, v7

    aget v5, p0, v5

    xor-int/2addr v0, v5

    add-int/2addr v8, v0

    xor-int v0, v10, v8

    add-int/2addr v0, v9

    aput v0, v2, v3

    move v5, v6

    goto :goto_6

    :cond_8
    shl-int/lit8 p0, p1, 0x2

    .line 22
    new-array v0, p0, [B

    shr-int/lit8 v1, p0, 0x2

    if-le v1, p1, :cond_9

    move v1, p1

    :cond_9
    move v3, v4

    :goto_8
    const/16 v5, 0x18

    if-ge v4, v1, :cond_a

    add-int/lit8 v6, v3, 0x1

    .line 23
    aget v7, v2, v4

    and-int/lit16 v8, v7, 0xff

    int-to-byte v8, v8

    aput-byte v8, v0, v3

    add-int/lit8 v3, v6, 0x1

    ushr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 24
    aput-byte v8, v0, v6

    add-int/lit8 v6, v3, 0x1

    ushr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 25
    aput-byte v8, v0, v3

    add-int/lit8 v3, v6, 0x1

    ushr-int/lit8 v5, v7, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 26
    aput-byte v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    if-le p1, v1, :cond_b

    if-ge v3, p0, :cond_b

    add-int/lit8 p1, v3, 0x1

    .line 27
    aget v1, v2, v4

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    const/16 v1, 0x8

    :goto_9
    if-gt v1, v5, :cond_b

    if-ge p1, p0, :cond_b

    add-int/lit8 v3, p1, 0x1

    .line 28
    aget v6, v2, v4

    ushr-int/2addr v6, v1

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, p1

    add-int/lit8 v1, v1, 0x8

    move p1, v3

    goto :goto_9

    :cond_b
    return-object v0

    :cond_c
    :goto_a
    return-object p0
.end method
