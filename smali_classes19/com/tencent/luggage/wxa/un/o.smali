.class public abstract Lcom/tencent/luggage/wxa/un/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/InputStream;Ljava/lang/String;Z)Z
    .locals 8

    const-string/jumbo v0, ""

    const-string/jumbo v1, "MicroMsg.SDK.FilesCopy"

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v4

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object v3

    const/16 v5, 0x4000

    new-array v5, v5, [B

    .line 39
    :goto_0
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    .line 40
    invoke-virtual {v3, v5, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-long v4, v4

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v4, p1

    if-nez p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    move p1, v2

    .line 43
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 44
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v2

    :goto_3
    if-eqz v3, :cond_3

    .line 45
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 46
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    :goto_4
    move v2, p1

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_2
    move-exception p1

    :try_start_3
    new-array p2, v2, [Ljava/lang/Object;

    .line 47
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_4

    .line 48
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 49
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_5
    if-eqz v3, :cond_5

    .line 50
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 51
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_6
    return v2

    :goto_7
    if-eqz p0, :cond_6

    .line 52
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_8

    :catch_5
    move-exception p0

    new-array p2, v2, [Ljava/lang/Object;

    .line 53
    invoke-static {v1, p0, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_8
    if-eqz v3, :cond_7

    .line 54
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_9

    :catch_6
    move-exception p0

    new-array p2, v2, [Ljava/lang/Object;

    .line 55
    invoke-static {v1, p0, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    :cond_7
    :goto_9
    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.SDK.FilesCopy"

    const/4 v3, 0x0

    if-nez v1, :cond_8

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    return v4

    :cond_1
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->o(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    const/16 p1, 0x4000

    new-array p1, p1, [B

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    .line 6
    invoke-virtual {v1, p1, v3, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v3

    :goto_1
    if-eqz v1, :cond_3

    .line 9
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    :goto_2
    move v3, v4

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v1

    goto :goto_6

    :catch_3
    move-exception p1

    move-object p0, v1

    :goto_3
    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, p1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_4

    .line 12
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_4
    if-eqz p0, :cond_5

    .line 14
    :try_start_6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 15
    invoke-static {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_5
    return v3

    :catchall_2
    move-exception p1

    :goto_6
    if-eqz v1, :cond_6

    .line 16
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_7

    :catch_6
    move-exception v1

    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v2, v1, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_7
    if-eqz p0, :cond_7

    .line 18
    :try_start_8
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception p0

    new-array v1, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v2, p0, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_7
    :goto_8
    throw p1

    :cond_8
    :goto_9
    const-string/jumbo p0, "copy file but src path or dest path is null, return false."

    .line 21
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    .line 22
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 25
    :cond_1
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 28
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/o;->a(Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz p2, :cond_6

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto :goto_1

    .line 30
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 31
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-nez v3, :cond_4

    .line 32
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->v()Z

    .line 33
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 34
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->t()[Ljava/lang/String;

    move-result-object v0

    .line 35
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_6

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p2}, Lcom/tencent/luggage/wxa/un/o;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
