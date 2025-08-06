.class public abstract Lcom/tencent/luggage/wxa/f9/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(BBZ)S
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    and-int/lit16 p0, p0, 0xff

    or-int/lit8 p0, p0, 0x0

    int-to-short p0, p0

    shl-int/lit8 p0, p0, 0x8

    int-to-short p0, p0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p1, 0xff

    or-int/lit8 p1, p1, 0x0

    int-to-short p1, p1

    shl-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    :goto_0
    int-to-short p0, p0

    return p0
.end method

.method public static a(BBBBZ)[B
    .locals 0

    .line 3
    invoke-static {p0, p1, p4}, Lcom/tencent/luggage/wxa/f9/a;->a(BBZ)S

    move-result p0

    .line 4
    invoke-static {p2, p3, p4}, Lcom/tencent/luggage/wxa/f9/a;->a(BBZ)S

    move-result p1

    .line 5
    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {p0, p4}, Lcom/tencent/luggage/wxa/f9/a;->a(SZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(SZ)[B
    .locals 3

    .line 2
    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    and-int/lit16 p1, p0, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    shr-int/lit8 p0, p0, 0x8

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p0, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    shr-int/lit8 p0, p0, 0x8

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    :goto_0
    return-object v0
.end method

.method public static a([BD)[B
    .locals 3

    const/4 v0, 0x0

    .line 12
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 13
    aget-byte v1, p0, v0

    int-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static a([S)[B
    .locals 5

    .line 8
    array-length v0, p0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x2

    .line 10
    aget-short v3, p0, v1

    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    const v4, 0xff00

    and-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 11
    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a([BI)[S
    .locals 4

    .line 6
    div-int/lit8 p1, p1, 0x2

    new-array v0, p1, [S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v2, v1, 0x2

    .line 7
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v2, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
