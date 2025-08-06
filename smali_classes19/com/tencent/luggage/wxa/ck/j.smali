.class public abstract Lcom/tencent/luggage/wxa/ck/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    const-string/jumbo p0, "MicroMsg.AppBrand.ReportUtil"

    const-string/jumbo v0, "safeEncode, given %s, e %s"

    .line 3
    invoke-static {p0, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static varargs a([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 4
    array-length v1, p0

    if-gtz v1, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    array-length v1, p0

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    array-length v2, p0

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v5, p0, v3

    if-nez v5, :cond_1

    const-string/jumbo v5, ""

    goto :goto_1

    .line 7
    :cond_1
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 8
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 9
    invoke-static {v6}, Lcom/tencent/luggage/wxa/ck/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    :cond_2
    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x400

    invoke-static {v5, v0, v6}, Lorg/apache/commons/lang/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    add-int/lit8 v6, v4, 0x1

    .line 11
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    new-array p0, v0, [Ljava/lang/Object;

    return-object p0
.end method
