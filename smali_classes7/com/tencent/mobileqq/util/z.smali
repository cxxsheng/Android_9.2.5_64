.class public Lcom/tencent/mobileqq/util/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(B)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    return p0
.end method

.method public static b(I)[B
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    ushr-int/lit8 v3, p0, 0x18

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aput-byte v3, v1, v2

    .line 18
    .line 19
    shl-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1
.end method

.method public static c(S)[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    ushr-int/lit8 v1, p0, 0x8

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    int-to-byte p0, p0

    .line 12
    aput-byte p0, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method public static d(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    and-int/lit16 v1, p0, 0xff

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x3

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    const v1, 0xff00

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, p0

    .line 14
    shr-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-byte v1, v0, v2

    .line 19
    .line 20
    const/high16 v1, 0xff0000

    .line 21
    .line 22
    and-int/2addr v1, p0

    .line 23
    shr-int/lit8 v1, v1, 0x10

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    const/high16 v1, -0x1000000

    .line 30
    .line 31
    and-int/2addr p0, v1

    .line 32
    shr-int/lit8 p0, p0, 0x18

    .line 33
    .line 34
    int-to-byte p0, p0

    .line 35
    const/4 v1, 0x0

    .line 36
    aput-byte p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public static e([B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    aget-byte v2, p0, v0

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/util/z;->a(B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    or-int/2addr v1, v2

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1
.end method

.method public static f([BI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    :goto_0
    add-int/lit8 v2, p1, 0x4

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/util/z;->a(B)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    or-int/2addr v0, v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0
.end method

.method public static g([B)S
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    int-to-short v1, v1

    .line 9
    aget-byte v2, p0, v0

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/util/z;->a(B)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    or-int/2addr v1, v2

    .line 16
    int-to-short v1, v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method
