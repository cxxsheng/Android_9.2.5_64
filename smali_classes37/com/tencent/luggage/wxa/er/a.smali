.class public abstract Lcom/tencent/luggage/wxa/er/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;[BLjava/lang/String;[BLcom/tencent/luggage/wxa/er/f;)Z
    .locals 0

    .line 5
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM2Verify(Ljava/lang/String;[BLjava/lang/String;[BI)I

    move-result p0

    const p1, -0xc73b

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/lang/String;[BLcom/tencent/luggage/wxa/er/e;)[B
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p0, p1, p2, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM2Decrypt(Ljava/lang/String;[BI[[B)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/luggage/wxa/er/f;)[B
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-static {p0, p1, p2, p3, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM2Sign(Ljava/lang/String;[BLjava/lang/String;I[[B)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static b(Ljava/lang/String;[BLcom/tencent/luggage/wxa/er/e;)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p0, p1, p2, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM2Encrypt(Ljava/lang/String;[BI[[B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
