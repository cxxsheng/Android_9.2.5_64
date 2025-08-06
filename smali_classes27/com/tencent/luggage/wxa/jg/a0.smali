.class public abstract Lcom/tencent/luggage/wxa/jg/a0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static varargs a([Ljava/lang/String;)I
    .locals 4

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static a(Lcom/tencent/luggage/wxa/rc/p$a;)Lcom/tencent/luggage/wxa/bf/c;
    .locals 1

    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    if-ne p0, v0, :cond_0

    .line 24
    sget-object p0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/rc/p$a;->e:Lcom/tencent/luggage/wxa/rc/p$a;

    if-ne p0, v0, :cond_1

    .line 26
    sget-object p0, Lcom/tencent/luggage/wxa/bf/k;->e:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/bf/k;->c:Lcom/tencent/luggage/wxa/bf/c;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/lang/String;
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Lcom/tencent/luggage/wxa/dp/y;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/dp/y;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [C

    .line 6
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/Reader;->read([C)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v3, v1}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 11
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 13
    :cond_2
    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "deleteTmpFile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "MicroMsg.JsApiStorageHelper"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    :try_start_0
    new-instance p0, Lcom/tencent/luggage/wxa/dp/z;

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/dp/z;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 17
    invoke-virtual {p0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object p1, p0

    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 19
    :catch_1
    :cond_1
    throw p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/rc/p$a;)Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "ok"

    return-object p0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/rc/p$a;->e:Lcom/tencent/luggage/wxa/rc/p$a;

    if-ne p0, v0, :cond_1

    const-string/jumbo p0, "fail:quota reached"

    return-object p0

    :cond_1
    const-string/jumbo p0, "fail:internal error set DB data fail"

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/jg/a0;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
