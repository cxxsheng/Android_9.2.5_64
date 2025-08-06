.class public abstract Lcom/tencent/luggage/wxa/er/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;[B)[B
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4ECBDecrypt(Ljava/lang/String;[B[[B)I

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

.method public static a(Ljava/lang/String;[B[B)[B
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4CBCDecrypt(Ljava/lang/String;[B[B[[B)I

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

.method public static a(Ljava/lang/String;[B[B[B[B)[B
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [[B

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v0

    .line 7
    invoke-static/range {v1 .. v6}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4GCMDecrypt(Ljava/lang/String;[B[B[B[B[[B)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/lang/String;[B[B[B)[[B
    .locals 9

    const/4 v0, 0x1

    new-array v7, v0, [[B

    new-array v8, v0, [[B

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v7

    move-object v6, v8

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4GCMEncrypt(Ljava/lang/String;[B[B[B[[B[[B)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [[B

    const/4 p1, 0x0

    aget-object p2, v7, p1

    aput-object p2, p0, p1

    aget-object p1, v8, p1

    aput-object p1, p0, v0

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static b(Ljava/lang/String;[B)[B
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4ECBEncrypt(Ljava/lang/String;[B[[B)I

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

.method public static b(Ljava/lang/String;[B[B)[B
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [[B

    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4CBCEncrypt(Ljava/lang/String;[B[B[[B)I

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

.method public static c(Ljava/lang/String;[B[B)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4CTRDecrypt(Ljava/lang/String;[B[B[[B)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public static d(Ljava/lang/String;[B[B)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMCryptoDescSM4CTREncrypt(Ljava/lang/String;[B[B[[B)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
