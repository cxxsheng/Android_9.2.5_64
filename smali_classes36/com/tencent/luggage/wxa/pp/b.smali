.class public abstract Lcom/tencent/luggage/wxa/pp/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/op/k;
    .locals 8

    const/4 v0, 0x0

    const-string/jumbo v1, "Soter.SoterCoreBase"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: raw data is null"

    .line 2
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 3
    :cond_0
    array-length v3, p0

    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "soter: raw data length smaller than RAW_LENGTH_PREFIX"

    .line 4
    invoke-static {v1, v5, v3}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v3, v4, [B

    .line 5
    invoke-static {p0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    invoke-static {v3}, Lcom/tencent/luggage/wxa/pp/b;->b([B)I

    move-result v3

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "soter: parsed raw length: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: too large json result!"

    .line 8
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_2
    new-array v5, v3, [B

    .line 10
    array-length v6, p0

    add-int/lit8 v7, v3, 0x4

    if-ge v6, v7, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "length not correct 2"

    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 12
    :cond_3
    invoke-static {p0, v4, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "soter: to convert json: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v3, Lcom/tencent/luggage/wxa/op/k;

    const-string/jumbo v4, ""

    invoke-direct {v3, v0, v4}, Lcom/tencent/luggage/wxa/op/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    array-length v0, p0

    sub-int/2addr v0, v7

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "soter: signature length: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    .line 18
    new-array v1, v0, [B

    .line 19
    invoke-static {p0, v7, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x2

    .line 20
    invoke-static {v1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/op/k;->c(Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public static b([B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    aget-byte v2, p0, v0

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0xff

    .line 9
    .line 10
    mul-int/lit8 v3, v0, 0x8

    .line 11
    .line 12
    shl-int/2addr v2, v3

    .line 13
    add-int/2addr v1, v2

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1
.end method


# virtual methods
.method public abstract a()Lcom/tencent/luggage/wxa/op/h;
.end method

.method public abstract a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/h;
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;
.end method

.method public a(Lcom/tencent/luggage/wxa/pp/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract a(Landroid/content/Context;)Z
.end method

.method public abstract a(Ljava/lang/String;Z)Z
.end method

.method public abstract a(J)[B
.end method

.method public abstract b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;
.end method

.method public abstract b()Lcom/tencent/luggage/wxa/op/k;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/security/Signature;
.end method

.method public abstract c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract d(Ljava/lang/String;)Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/tencent/luggage/wxa/op/h;
.end method
