.class public abstract Lcom/tencent/luggage/wxa/dp/x;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;[B)I
    .locals 2

    .line 20
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/dp/x;->a(Ljava/lang/String;[BII)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;[BII)I
    .locals 8

    const-string/jumbo v0, "MicroMsg.VFSFileOp"

    if-eqz p1, :cond_1

    .line 21
    array-length v1, p1

    if-eqz v1, :cond_1

    array-length v1, p1

    add-int v2, p2, p3

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object v3

    .line 23
    invoke-virtual {v3, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string/jumbo v5, ""

    .line 25
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string/jumbo v5, "file op appendToFile e type:%s, e msg:%s, fileName:%s, buf len:%d, bufOffset:%d, writeLen:%d"

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    const/4 v1, 0x2

    aput-object p0, v6, v1

    array-length p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v6, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, v6, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x5

    aput-object p0, v6, p1

    .line 27
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/zp/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    const/4 p0, -0x1

    return p0

    :goto_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 29
    throw p0

    :cond_1
    :goto_1
    const/4 p0, -0x2

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/x;->a(Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 6

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_3

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v2

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v3

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v3

    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 37
    :cond_2
    :try_start_0
    iget-object v4, v3, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v5, v2, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p2

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to copy file "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "MicroMsg.VFSFileOp"

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static a(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/dp/b0;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Landroid/net/Uri;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object p0, p1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    .line 19
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Cannot resolve path or URI: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/dp/b0;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/b0;-><init>(Landroid/net/Uri;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/b0;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Ljava/io/InputStream;
    .locals 2

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Cannot resolve path or URI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Z)Ljava/io/OutputStream;
    .locals 1

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Cannot resolve path or URI: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/b0;Z)Ljava/io/RandomAccessFile;
    .locals 2

    .line 12
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/b0;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "rw"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "r"

    :goto_0
    invoke-direct {p0, v0, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 14
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Cannot resolve path or URI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 44
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->c()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method public static a(Ljava/lang/String;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p0

    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;[B)I
    .locals 2

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;[BII)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;[BII)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, -0x2

    return p0

    .line 5
    :cond_0
    array-length v0, p1

    add-int v1, p2, p3

    if-ge v0, v1, :cond_1

    const/4 p0, -0x3

    return p0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->o(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo p2, "MicroMsg.VFSFileOp"

    const-string/jumbo p3, "writeFile \'%s\' Failed: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    invoke-static {p2, p3, v2}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    const/4 p0, -0x1

    return p0

    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 11
    throw p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->n()Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->x()Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Lcom/tencent/luggage/wxa/dp/b0;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/dp/x;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    :try_start_0
    iget-object v3, v2, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v4, v2, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz p2, :cond_3

    .line 18
    iget-object p2, v2, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {p2, v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-ltz p2, :cond_2

    const/4 p2, 0x1

    move v3, p2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    if-eqz v3, :cond_3

    .line 19
    iget-object p2, v1, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/dp/k$a;->b(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return v3

    :catch_0
    move-exception p2

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed to move file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "MicroMsg.VFSFileOp"

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Z)Ljava/io/RandomAccessFile;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    const-string/jumbo v0, ""

    const-string/jumbo v1, "MicroMsg.VFSFileOp"

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipInputStream;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/16 v3, 0x1000

    new-array v3, v3, [B

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    .line 12
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "../"

    .line 13
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string/jumbo v8, "..\\"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v8, "/"

    if-eqz v5, :cond_2

    .line 15
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 17
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    goto :goto_0

    .line 19
    :cond_2
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v7}, Lcom/tencent/luggage/wxa/dp/c0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 21
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 22
    new-instance v9, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 24
    :cond_3
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v5

    .line 25
    :goto_1
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, v2, :cond_4

    .line 26
    invoke-virtual {v5, v3, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 28
    :cond_5
    invoke-static {v4}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    return v6

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v3, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    .line 29
    :goto_2
    :try_start_3
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    const/4 p0, -0x2

    return p0

    :catch_3
    move-exception p0

    .line 31
    :goto_3
    :try_start_4
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 32
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    return v2

    :goto_4
    move-object v4, v3

    :goto_5
    invoke-static {v4}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 33
    throw p0
.end method

.method public static d(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string/jumbo p1, "path is empty"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/dp/k$a;->i(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, p0}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dp/i;->c:J

    .line 43
    .line 44
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static f(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, p0}, Lcom/tencent/luggage/wxa/dp/k$a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dp/i;->e:J

    .line 43
    .line 44
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x2e

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    const-string/jumbo v1, "MD5"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x800

    .line 17
    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v5, v0

    .line 41
    move-object v0, p0

    .line 42
    move-object p0, v5

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    :goto_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :catch_0
    move-object p0, v0

    .line 50
    :catch_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->h(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    array-length v2, p0

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget-byte v2, p0, v1

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    add-int/lit16 v2, v2, 0x100

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->f()Lcom/tencent/luggage/wxa/dp/v;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l$h;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dp/k$a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/k$a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->a:Lcom/tencent/luggage/wxa/dp/k$a;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l$h;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "/.nomedia"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-interface {v0, p0, v1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    :cond_2
    :goto_0
    return v0
.end method

.method public static n(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/b0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/b0;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 19
    .line 20
    const-string/jumbo v0, "path is empty"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static o(Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x200

    .line 18
    .line 19
    :try_start_1
    new-array v2, v2, [C

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v2, v3

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    :goto_1
    :try_start_2
    const-string/jumbo v3, "MicroMsg.VFSFileOp"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "readFileAsString(\"%s\" failed: %s"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p0, v5, v1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p0, v5, v1

    .line 65
    .line 66
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :goto_2
    move-object v3, v2

    .line 71
    :goto_3
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
