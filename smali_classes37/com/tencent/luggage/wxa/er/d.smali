.class public abstract Lcom/tencent/luggage/wxa/er/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageImportSM2PriKey(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageImportSM4Key(Ljava/lang/String;[B)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 9
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageCheckSM2PriKey(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const v1, -0xea6c

    if-ne p0, v1, :cond_0

    return v0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p0, p1, v1, v2}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageExportSM2PriKey(Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const p1, -0xea6c

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    aget-object v1, v1, p1

    aput-object v1, p0, p1

    aget-object p1, v2, p1

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p0, p1, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageExportSM2PubKey(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const p1, -0xea6c

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1

    :cond_1
    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageImportSM2PubKey(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static b(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageUpdateSM4Key(Ljava/lang/String;[B)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 7
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageCheckSM2PubKey(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const v1, -0xea6c

    if-ne p0, v1, :cond_0

    return v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageUpdateSM2PriKey(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageCheckSM4Key(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const v1, -0xea6c

    if-ne p0, v1, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageDeleteSM2PriKey(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageUpdateSM2PubKey(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageDeleteSM2PubKey(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageDeleteSM4Key(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static g(Ljava/lang/String;)[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageExportSM4Key(Ljava/lang/String;[[B)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const v0, -0xea6c

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    aget-object p0, v0, p0

    .line 25
    .line 26
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageGenerateSM2KeyPair(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tenpay/utils/SMUtilsV2;->TSMStorageGenerateSM4Key(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/er/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
