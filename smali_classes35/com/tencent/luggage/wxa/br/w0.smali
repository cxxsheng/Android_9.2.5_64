.class public abstract Lcom/tencent/luggage/wxa/br/w0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/File;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u8bf7\u786e\u8ba4\u5e94\u7528\u6743\u9650\uff0c\u5728\u6743\u9650\u7ba1\u7406\u6253\u5f00\u5e94\u7528\u7684\u8bfb\u5199\u5b58\u50a8\u6743\u9650"

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 4
    array-length v1, v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "apkxwebtest"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    array-length v2, v1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move p1, v0

    .line 9
    :goto_0
    array-length v2, v1

    if-ge p1, v2, :cond_4

    .line 10
    aget-object v2, v1, p1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 12
    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/br/w0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "apkxwebtest\u76ee\u5f55\u4e0b\u6ca1\u6709.zip\u6587\u4ef6\uff0c\u8bf7\u5148\u6309\u6b65\u9aa4\u5c06\u5185\u6838\u5305\u4f20\u5165\u5230\u624b\u673a\u5185\u90e8\u5b58\u50a8\u4e2d"

    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v0

    .line 15
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u76ee\u5f55("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")\u4e0b\u6ca1\u6709\u6587\u4ef6\uff0c\u8bf7\u786e\u8ba4\u5e94\u7528\u6743\u9650\uff0c\u5728\u6743\u9650\u7ba1\u7406\u6253\u5f00\u5e94\u7528\u7684\u8bfb\u5199\u5b58\u50a8\u6743\u9650"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v0

    .line 16
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u6ca1\u6709\u627e\u5230\u76ee\u5f55("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")\uff0c\u8bf7\u786e\u8ba4\u5e94\u7528\u6743\u9650\uff0c\u5728\u6743\u9650\u7ba1\u7406\u6253\u5f00\u5e94\u7528\u7684\u8bfb\u5199\u5b58\u50a8\u6743\u9650"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v0

    :cond_6
    :goto_2
    const-string/jumbo p1, "\u8bf7\u786e\u8ba4\u5e94\u7528\u6743\u9650\uff0c\u518d\u786e\u8ba4\u6307\u5b9a\u76ee\u5f55\u4e0b\u5b58\u5728\u6587\u4ef6"

    .line 17
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadPackageFromFile, filePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", fileName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebLocalPackageInstaller"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/zq/e;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/zq/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 20
    :try_start_0
    new-instance v5, Ljava/io/File;

    iget v6, v0, Lcom/tencent/luggage/wxa/zq/f;->h:I

    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/u0;->i(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 22
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 23
    :cond_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/high16 v4, 0x100000

    :try_start_2
    new-array v4, v4, [B

    .line 25
    :goto_0
    invoke-virtual {v6, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_1

    .line 26
    invoke-virtual {p1, v4, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    move p1, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception v4

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object p1, v4

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v6, v4

    :goto_1
    :try_start_3
    const-string/jumbo v5, "loadPackageFromFile, copy package fail, error"

    .line 30
    invoke-static {v1, v5, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 31
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    move p1, v3

    :goto_2
    if-nez p1, :cond_2

    const-string/jumbo p1, "\u5b89\u88c5\u5931\u8d25\uff0c\u5185\u6838\u6587\u4ef6\u62f7\u8d1d\u5931\u8d25"

    .line 33
    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v3

    .line 34
    :cond_2
    :try_start_4
    new-instance p1, Lcom/tencent/luggage/wxa/zq/q;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/zq/q;-><init>()V

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/q;->b(Lcom/tencent/luggage/wxa/zq/f;)Ljava/lang/Integer;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const-string/jumbo v4, "\u5b89\u88c5\u5185\u6838\u5305"

    if-nez v0, :cond_3

    .line 37
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6210\u529f"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return v2

    .line 38
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u5931\u8d25\uff0c\u9519\u8bef\u7801="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    const-string/jumbo p2, "\u5b89\u88c5\u5931\u8d25\uff0c\u5931\u8d25\u539f\u56e0\u770b\u65e5\u5fd7"

    .line 39
    invoke-static {p0, p2, p3}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string/jumbo p0, "loadPackageFromFile, handle files fail, error"

    .line 40
    invoke-static {v1, p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return v3

    :catchall_3
    move-exception p0

    move-object p1, v4

    move-object v4, v6

    :goto_4
    move-object v6, v4

    :goto_5
    move-object v4, p1

    .line 41
    :goto_6
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 43
    throw p0
.end method

.method public static a(Landroid/content/Context;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/br/w0;->a(Landroid/content/Context;Ljava/io/File;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/br/w0;->a(Landroid/content/Context;Ljava/io/File;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
